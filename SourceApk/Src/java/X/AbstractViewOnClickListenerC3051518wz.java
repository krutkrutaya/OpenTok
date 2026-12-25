package X;

import Y.ARunnableS80S0100000_31_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEPlayerState;
import com.ss.android.ugc.cut_ui_impl.newplayer.NewCutPlayerActivity;

/* renamed from: X.18wz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractViewOnClickListenerC3051518wz implements View.OnClickListener {
    public final long LL = 500;
    public boolean LLJJIJI = true;
    public final ARunnableS80S0100000_31_I1 LLJJIJIIJIL = new ARunnableS80S0100000_31_I1(this, 62);

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.LLJJIJI) {
            this.LLJJIJI = false;
            HandlerHook.viewPostDelay(view, this.LLJJIJIIJIL, this.LL);
            NewCutPlayerActivity newCutPlayerActivity = ((C3051618x0) this).LLJJIJIL;
            if (((033N) newCutPlayerActivity).LLJJJJLIIL == 0) {
                INLEPlayer iNLEPlayer = ((033N) newCutPlayerActivity).LLJJJIL;
                if ((iNLEPlayer != null ? iNLEPlayer.state() : null) != NLEPlayerState.ANY) {
                    040A.LIZLLL(newCutPlayerActivity, 1VQD.LIZ, (040F) null, new 0dMt(newCutPlayerActivity, (03z4) null), 2);
                }
            }
        }
    }
}
