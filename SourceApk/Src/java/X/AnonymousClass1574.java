package X;

import com.ss.android.ugc.aweme.setting.serverpush.model.PushOffReasonsData;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1574, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1574 implements 06Kn {
    public final List<AnonymousClass1575> LL;
    public final AbstractC286807Pa<Boolean> LLJJIJI;
    public final C084X<Integer> LLJJIJIIJIL;
    public final EnumC18683157c LLJJIJIL;
    public final 0tzi LLJJJ;
    public final C157C LLJJJIL;
    public final C084X<Unit> LLJJJJ;
    public final C084X<C157F> LLJJJJJIL;
    public final Pair<String, PushOffReasonsData> LLJJJJLIIL;

    public AnonymousClass1574() {
        this(0);
    }

    public AnonymousClass1574(int i) {
        this(C03FD.INSTANCE, C07SG.LIZ, null, null, null, null, null, null, null);
    }

    public AnonymousClass1574(List<AnonymousClass1575> list, AbstractC286807Pa<Boolean> abstractC286807Pa, C084X<Integer> c084x, EnumC18683157c enumC18683157c, 0tzi r5, C157C c157c, C084X<Unit> c084x2, C084X<C157F> c084x3, Pair<String, PushOffReasonsData> pair) {
        this.LL = list;
        this.LLJJIJI = abstractC286807Pa;
        this.LLJJIJIIJIL = c084x;
        this.LLJJIJIL = enumC18683157c;
        this.LLJJJ = r5;
        this.LLJJJIL = c157c;
        this.LLJJJJ = c084x2;
        this.LLJJJJJIL = c084x3;
        this.LLJJJJLIIL = pair;
    }

    public static AnonymousClass1574 LIZ(AnonymousClass1574 anonymousClass1574, List list, AbstractC286807Pa abstractC286807Pa, C084X c084x, EnumC18683157c enumC18683157c, 0tzi r16, C157C c157c, C084X c084x2, C084X c084x3, Pair pair, int i) {
        Pair pair2 = pair;
        C084X c084x4 = c084x3;
        C084X c084x5 = c084x2;
        C157C c157c2 = c157c;
        0tzi r6 = r16;
        EnumC18683157c enumC18683157c2 = enumC18683157c;
        C084X c084x6 = c084x;
        AbstractC286807Pa abstractC286807Pa2 = abstractC286807Pa;
        List list2 = list;
        if ((i & 1) != 0) {
            list2 = anonymousClass1574.LL;
        }
        if ((i & 2) != 0) {
            abstractC286807Pa2 = anonymousClass1574.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c084x6 = anonymousClass1574.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            enumC18683157c2 = anonymousClass1574.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r6 = anonymousClass1574.LLJJJ;
        }
        if ((i & 32) != 0) {
            c157c2 = anonymousClass1574.LLJJJIL;
        }
        if ((i & 64) != 0) {
            c084x5 = anonymousClass1574.LLJJJJ;
        }
        if ((i & 128) != 0) {
            c084x4 = anonymousClass1574.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            pair2 = anonymousClass1574.LLJJJJLIIL;
        }
        anonymousClass1574.getClass();
        return new AnonymousClass1574(list2, abstractC286807Pa2, c084x6, enumC18683157c2, r6, c157c2, c084x5, c084x4, pair2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1574)) {
            return false;
        }
        AnonymousClass1574 anonymousClass1574 = (AnonymousClass1574) obj;
        return Intrinsics.LJI(this.LL, anonymousClass1574.LL) && Intrinsics.LJI(this.LLJJIJI, anonymousClass1574.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, anonymousClass1574.LLJJIJIIJIL) && this.LLJJIJIL == anonymousClass1574.LLJJIJIL && this.LLJJJ == anonymousClass1574.LLJJJ && Intrinsics.LJI(this.LLJJJIL, anonymousClass1574.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, anonymousClass1574.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, anonymousClass1574.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, anonymousClass1574.LLJJJJLIIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        C084X<Integer> c084x = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (c084x == null ? 0 : c084x.hashCode())) * 31;
        EnumC18683157c enumC18683157c = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (enumC18683157c == null ? 0 : enumC18683157c.hashCode())) * 31;
        0tzi r0 = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (r0 == null ? 0 : r0.hashCode())) * 31;
        C157C c157c = this.LLJJJIL;
        int iHashCode5 = (iHashCode4 + (c157c == null ? 0 : c157c.hashCode())) * 31;
        C084X<Unit> c084x2 = this.LLJJJJ;
        int iHashCode6 = (iHashCode5 + (c084x2 == null ? 0 : c084x2.hashCode())) * 31;
        C084X<C157F> c084x3 = this.LLJJJJJIL;
        int iHashCode7 = (iHashCode6 + (c084x3 == null ? 0 : c084x3.hashCode())) * 31;
        Pair<String, PushOffReasonsData> pair = this.LLJJJJLIIL;
        return iHashCode7 + (pair != null ? pair.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PushSettingsLoginState(dynamicUISettings=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", loadingState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", toastString=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", emailCheckerState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", smsCheckerState=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", bottomRadiosChangeState=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", voiceCallRadioRequestFinished=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", voiceCallSyncToast=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", pushOffReasonsData=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
