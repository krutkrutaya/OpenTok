package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.view.assem.EmotePollInfoAssem;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.view.fragment.EmotePollDetailDialog;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139640gur extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EmotePollInfoAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139640gur(EmotePollInfoAssem emotePollInfoAssem) {
        super(0);
        this.LL = emotePollInfoAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        FragmentManager fragmentManager;
        LiveSheetFragment liveSheetFragmentLJI = 04tK.LJI(this.LL);
        if (liveSheetFragmentLJI != null) {
            EmotePollInfoAssem emotePollInfoAssem = this.LL;
            if (liveSheetFragmentLJI instanceof LiveSheetFragment) {
                DataChannel dataChannelLJ = 0SaX.LJ(liveSheetFragmentLJI);
                if (dataChannelLJ != null && (fragmentManager = (FragmentManager) dataChannelLJ.fY(0S2W.class)) != null) {
                    Bundle bundle = new Bundle();
                    C140130gve c140130gveTs = emotePollInfoAssem.Ts();
                    00fM.LJJIL("enter_from", c140130gveTs != null ? c140130gveTs.LLJL : null, bundle);
                    C140130gve c140130gveTs2 = emotePollInfoAssem.Ts();
                    00fM.LJJIL("poll_id", String.valueOf(c140130gveTs2 != null ? c140130gveTs2.LLJJIJIIJIL : null), bundle);
                    C140130gve c140130gveTs3 = emotePollInfoAssem.Ts();
                    00fM.LJJIL("sec_anchor_id", c140130gveTs3 != null ? c140130gveTs3.LLJJIJIL : null, bundle);
                    C140130gve c140130gveTs4 = emotePollInfoAssem.Ts();
                    bundle.putBoolean("is_anchor", c140130gveTs4 != null ? c140130gveTs4.LLJJJJ : false);
                    0TJX.LJ(fragmentManager, EmotePollDetailDialog.class, "sub_emote_poll_detail", (SheetOptions) null, bundle);
                }
                liveSheetFragmentLJI.close();
            }
        }
        return Unit.LIZ;
    }
}
