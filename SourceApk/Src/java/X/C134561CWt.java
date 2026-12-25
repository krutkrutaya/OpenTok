package X;

import com.ss.android.ugc.aweme.base.share.QuickShareAIInfo;
import com.ss.android.ugc.aweme.base.share.QuickShareCandidate;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS18S1001000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareRateStore$recordQuickShareInformation$1", f = "QuickShareRateStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CWt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134561CWt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ double LLJJIJI;
    public final /* synthetic */ QuickShareCandidate LLJJIJIIJIL;
    public final /* synthetic */ QuickShareAIInfo LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134561CWt(String str, double d, QuickShareCandidate quickShareCandidate, QuickShareAIInfo quickShareAIInfo, 03z4<? super C134561CWt> r7) {
        super(2, r7);
        this.LL = str;
        this.LLJJIJI = d;
        this.LLJJIJIIJIL = quickShareCandidate;
        this.LLJJIJIL = quickShareAIInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C134561CWt(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strOptString;
        02xm.LIZ("QuickShareRateStore@2cf5.recordQuickShareInformation$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03MC r0 = C134621CWz.LIZ;
        String strLIZIZ = 09RX.LIZIZ();
        if (strLIZIZ.length() != 0 && !Intrinsics.LJI(strLIZIZ, C134621CWz.LJ)) {
            C134621CWz.LJ = strLIZIZ;
            int iLIZ = C134541CWr.LIZ();
            Pair pair = (Pair) C134621CWz.LIZLLL(new AwS18S1001000_33_I1(strLIZIZ, iLIZ, 1));
            if (pair != null) {
                List<C1CX0> list = (List) pair.getFirst();
                List<C1CX0> list2 = (List) pair.getSecond();
                C134621CWz.LJFF = list;
                C134621CWz.LJI = list2;
                C134621CWz.LJII = list.size() % iLIZ;
                C134621CWz.LJIIIIZZ = list2.size() % iLIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("switchToUser uid=");
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(", shareRateSize=");
                sbLIZ.append(list.size());
                sbLIZ.append(", rateScoreSize=");
                sbLIZ.append(list2.size());
                02y4.LIZIZ(sbLIZ);
            }
        }
        C134621CWz.LJII = C134621CWz.LIZ(C134621CWz.LJFF, C134621CWz.LJII, this.LL, this.LLJJIJI);
        040a r02 = C134621CWz.LJIIIZ;
        if (!(r02 != null && r02.isActive())) {
            C134621CWz.LJIIIZ = 040A.LIZLLL(C134621CWz.LIZJ, C134621CWz.LIZ, (040F) null, new C134591CWw(null), 2);
        }
        QuickShareCandidate quickShareCandidate = this.LLJJIJIIJIL;
        if (quickShareCandidate == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("QuickShareRateStore@2cf5.recordQuickShareInformation$1");
            return unit;
        }
        String str = quickShareCandidate.extraInfo;
        if (str == null || str.length() == 0) {
            strOptString = null;
        } else {
            try {
                strOptString = new JSONObject(str).optString("strategy_type", null);
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("parseStrategyType failed: ");
                sbLIZ2.append(e);
                0Abj.LIZIZ("QuickShareRateStore", 02y4.LIZIZ(sbLIZ2));
            }
        }
        if (C1CX1.LIZ(strOptString)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("recordQuickShareInformation: strategyType=");
            sbLIZ3.append(strOptString);
            sbLIZ3.append(" in blocklist, skip rateScore");
            02y4.LIZIZ(sbLIZ3);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("QuickShareRateStore@2cf5.recordQuickShareInformation$1");
            return unit2;
        }
        if (!Intrinsics.LJI(this.LLJJIJIL.showByCandidateScore, "1")) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("recordQuickShareInformation: showByCandidateScore=");
            sbLIZ4.append(this.LLJJIJIL.showByCandidateScore);
            sbLIZ4.append(" not \"1\", skip rateScore itemId=");
            sbLIZ4.append(this.LL);
            02y4.LIZIZ(sbLIZ4);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("QuickShareRateStore@2cf5.recordQuickShareInformation$1");
            return unit3;
        }
        Double d = this.LLJJIJIIJIL.rateScore;
        if (d == null) {
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("QuickShareRateStore@2cf5.recordQuickShareInformation$1");
            return unit4;
        }
        C134621CWz.LJIIIIZZ = C134621CWz.LIZ(C134621CWz.LJI, C134621CWz.LJIIIIZZ, this.LL, d.doubleValue());
        040a r03 = C134621CWz.LJIIJ;
        if (r03 == null || !r03.isActive()) {
            C134621CWz.LJIIJ = 040A.LIZLLL(C134621CWz.LIZJ, C134621CWz.LIZ, (040F) null, new C134581CWv(null), 2);
        }
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("QuickShareRateStore@2cf5.recordQuickShareInformation$1");
        return unit5;
    }
}
