package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.gift.base.business.dialog.v2.favorite.GiftFavoriteDialogFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedList;

/* renamed from: X.15l3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15l3 {
    public static GiftFavoriteDialogFragment LIZ(LinkedList linkedList, LinkedList linkedList2, boolean z, boolean z2, boolean z3, DataChannel dataChannel, C1648015Pg c1648015Pg, EnumC1667615Wu enumC1667615Wu) {
        GiftFavoriteDialogFragment giftFavoriteDialogFragment = new GiftFavoriteDialogFragment();
        giftFavoriteDialogFragment.LLJJIJI = linkedList;
        giftFavoriteDialogFragment.LLJJIJIIJIL = linkedList2;
        ((LiveDialogFragment) giftFavoriteDialogFragment).dataChannel = dataChannel;
        giftFavoriteDialogFragment.LLJJIJIL = z;
        giftFavoriteDialogFragment.LLJJJ = z2;
        giftFavoriteDialogFragment.LLJJJIL = z3;
        giftFavoriteDialogFragment.LLJJJJ = enumC1667615Wu;
        Bundle bundle = new Bundle();
        if (c1648015Pg != null && !c1648015Pg.LIZ.LIZ()) {
            bundle.putInt("panel_background_color", c1648015Pg.LIZIZ);
            bundle.putInt("freq_section_background_color", c1648015Pg.LJII);
        }
        giftFavoriteDialogFragment.setArguments(bundle);
        return giftFavoriteDialogFragment;
    }
}
