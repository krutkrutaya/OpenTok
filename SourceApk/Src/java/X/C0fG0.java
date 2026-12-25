package X;

import com.ss.android.ugc.aweme.im.saas.host.api.feature.notice.NoticeFeature;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.Collections;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FG0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FG0 {
    public static boolean LIZ() {
        if (04wY.LIZJ.LIZJ()) {
            return C53560Fhu.LIZ() == 1 || C53560Fhu.LIZ() == 4;
        }
        return false;
    }

    public static 0Lnu LIZIZ(InterfaceC52510FgD interfaceC52510FgD) {
        0Lnu r1 = interfaceC52510FgD instanceof C57190Fnl ? (0Lnu) 0Lnv.LIZIZ.getValue() : interfaceC52510FgD instanceof C57240Fnq ? (0Lnu) C215730vhN.LIZIZ.getValue() : interfaceC52510FgD instanceof 0J1K ? (0Lnu) C215720vhM.LIZIZ.getValue() : interfaceC52510FgD instanceof 0Hd6 ? (0Lnu) 1RzO.LIZIZ.getValue() : interfaceC52510FgD instanceof C227850w2f ? (0Lnu) C0w96.LIZIZ.getValue() : (0Lnu) 0Lnu.LIZ.getValue();
        if (r1 instanceof 0Lnt) {
            return r1;
        }
        return null;
    }

    public static C44800FLe LIZJ() {
        EnumC23990EbJ enumC23990EbJLIZLLL;
        Pair pairLJJJJ = 04wY.LIZJ.LJJJJ();
        FilterTabType filterTabType = (FilterTabType) pairLJJJJ.getFirst();
        Set set = (Set) pairLJJJJ.getSecond();
        long jLongValue = ((Number) AbstractC46730FSp.LJIILIIL.getValue()).longValue();
        0BpA r2 = 0BpA.TIKTOK_SOCIAL_IM;
        NoticeFeature noticeFeatureLIZ = NoticeFeature.LIZ.LIZ();
        if (noticeFeatureLIZ == null || (enumC23990EbJLIZLLL = noticeFeatureLIZ.LIZLLL()) == null) {
            enumC23990EbJLIZLLL = EnumC23990EbJ.PERSONAL_INBOX;
        }
        return new C44800FLe(r2, "notification_page", filterTabType, set, enumC23990EbJLIZLLL, jLongValue);
    }

    public static AbstractC46730FSp LIZLLL() {
        return C47070FTx.LIZ[04wY.LIZJ.LIZLLL().ordinal()] == 1 ? (AbstractC46730FSp) AbstractC46730FSp.LJIIIZ.getValue() : (AbstractC46730FSp) AbstractC46730FSp.LJIIJ.getValue();
    }

    public static boolean LJ(String str) {
        if (0Fu4.LJIIL.contains(str)) {
            return Intrinsics.LJI(str, "preload_all") || LJI();
        }
        return false;
    }

    public static boolean LJFF(FilterTabType filterTabType, Set set) {
        if (filterTabType != LIZJ().getTabType()) {
            return false;
        }
        if (Intrinsics.LJI(set, LIZJ().getFilterTypes())) {
            return true;
        }
        return Intrinsics.LJI(LIZJ().getFilterTypes(), Collections.singleton(C0FUH.SAME_WITH_TAB)) && Intrinsics.LJI(set, Collections.singleton(0Hv5.LIZ(LIZJ().getTabType())));
    }

    public static boolean LJI() {
        return 04wY.LIZJ.LIZLLL() == EnumC23990EbJ.PERSONAL_INBOX && (((Number) 0HPr.LIZ.getValue()).intValue() & 65536) != 0;
    }
}
