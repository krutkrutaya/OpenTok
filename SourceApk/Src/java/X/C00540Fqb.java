package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.UserInteractionRecord;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.impl.datasource.StreakServerDataSource;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Fqb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00540Fqb implements C0FqR, C0FqY {
    public final StreakData LIZJ = new StreakData(0Fem.LIZ, null, "placeholder", "", 0, 0, 0, 0, 0, null, 0, 0, 0, -1, 0, null, 0, null, "placeholder", null, null, null);
    public final StreakData LIZLLL = new StreakData(0Fem.LIZIZ, null, "placeholder", "", 0, 0, 0, 0, 0, null, 0, 0, 0, -1, 0, null, 0, null, "placeholder", null, null, null);
    public final C02360Fxb LJ = new C02360Fxb(this);
    public final StreakServerDataSource LJFF = new StreakServerDataSource(this);
    public final C02550Fxu LJI = C02550Fxu.LIZJ;
    public final C0Fy1 LJII = new C0Fy1();
    public final Object LJIIIIZZ = new Object();

    public final List<StreakData> LIZ(List<? extends 0Ffy> list) {
        InterfaceC00770Fqy interfaceC00770FqyLIZLLL;
        List<UserInteractionRecord> listLIZLLL;
        StreakData streakData;
        this.LJFF.getClass();
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (interfaceC00770FqyLIZLLL = iMContactApiLIZ.LIZLLL()) == null || (listLIZLLL = interfaceC00770FqyLIZLLL.LIZLLL(C0Fr0.STREAK.getValue(), list)) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = listLIZLLL.iterator();
        while (it.hasNext()) {
            String str = ((UserInteractionRecord) it.next()).data;
            if (str != null) {
                try {
                    streakData = (StreakData) 0Cd5.LIZIZ(StreakData.class, str);
                    030D.constructor-impl(streakData);
                } catch (Throwable th) {
                    streakData = new 030F(th);
                    030D.constructor-impl(streakData);
                }
                if (030D.isFailure-impl(streakData)) {
                    streakData = null;
                }
            } else {
                streakData = null;
            }
            if (streakData != null) {
                arrayList.add(streakData);
            }
        }
        return arrayList;
    }

    public final void LIZIZ(String str, String str2, Function1<? super String, Unit> function1) {
        StreakServerDataSource streakServerDataSource = this.LJFF;
        streakServerDataSource.getClass();
        boolean z = C0FxL.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakServerDataSource triggerStreakCompare convId: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0vxs(streakServerDataSource, str, str2, function1, (03z4) null), 3);
    }

    @Override // X.C0FqY
    public final void LIZLLL(String str, StreakData streakData, StreakData streakData2) {
        this.LJI.LIZLLL(str, streakData, streakData2);
    }

    @Override // X.C0FqY
    public final void LJ(String str, C0FrQ c0FrQ, C0FrR c0FrR, String str2, StreakData streakData, StreakData streakData2, Map<String, String> map) {
        this.LJI.LJ(str, c0FrQ, c0FrR, str2, streakData, streakData2, map);
    }

    @Override // X.C0FqY
    public final void LJFF(StreakData streakData, String str) {
        if (((Boolean) 0Mpl.LIZ.getValue()).booleanValue()) {
            040A.LIZLLL(0Mpl.LIZIZ, (CoroutineContext) null, (040F) null, new 0vOs(streakData, (03z4) null), 3);
        }
        this.LJII.LIZ.put(str, streakData);
        this.LJI.LJFF(streakData, str);
    }

    @Override // X.C0FqY
    public final void LJI(List<StreakData> list) {
        for (StreakData streakData : list) {
            String str = streakData.convId;
            if (str == null || str.length() == 0) {
                C0FxL.LIZJ("Streak: convId is null");
            } else {
                this.LJII.LIZ.put(str, streakData);
            }
        }
        this.LJI.LJI(list);
    }
}
