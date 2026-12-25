package X;

import android.view.View;
import com.bytedance.android.live.UserWannaSendMessageEvent;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessAudienceSummaryDialog;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gOt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119820gOt extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ DrawGuessAudienceSummaryDialog LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119820gOt(DrawGuessAudienceSummaryDialog drawGuessAudienceSummaryDialog, long j, int i) {
        super(1);
        this.LL = drawGuessAudienceSummaryDialog;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        DrawGuessAudienceSummaryDialog drawGuessAudienceSummaryDialog = this.LL;
        long j = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        drawGuessAudienceSummaryDialog.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_audience_pictionary_click_send_result");
        c28860H0zLIZ.LJJI(((LiveDialogFragment) drawGuessAudienceSummaryDialog).dataChannel);
        C119630gOa.LIZ(c28860H0zLIZ);
        c28860H0zLIZ.LJJIIZ(String.valueOf(j), "pictionary_session_id");
        c28860H0zLIZ.LJJIIZ(String.valueOf(i), "correct_cnt");
        c28860H0zLIZ.LIZ();
        int i2 = this.LLJJIJIIJIL;
        0Sny r2 = new 0Sny(3, 050n.LJIIL(2131755645, i2, new Object[]{Integer.valueOf(i2)}));
        DataChannel dataChannel = ((LiveDialogFragment) this.LL).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(UserWannaSendMessageEvent.class, r2);
        }
        this.LL.dismiss();
        return Unit.LIZ;
    }
}
