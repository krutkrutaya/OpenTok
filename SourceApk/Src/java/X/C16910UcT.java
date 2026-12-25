package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;

/* renamed from: X.0UcT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16910UcT {
    public static boolean LIZ() {
        MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
        Integer numValueOf = multiGuestDataHolder != null ? Integer.valueOf(multiGuestDataHolder.LJJIIJ) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isEnableSwitchGiftTarget, linkedGuestNum:");
        sbLIZ.append(numValueOf);
        06Q7.LIZIZ("MultiGuestGiftLeafManager", 02y4.LIZIZ(sbLIZ));
        return numValueOf != null && numValueOf.intValue() >= 1;
    }
}
