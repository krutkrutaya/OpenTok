package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0SL9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SL9 {
    public final DataChannel LIZ;
    public ViewGroup LIZIZ;
    public Context LIZJ;
    public 17Zw<038L> LJFF;
    public boolean LJI;
    public Animator LJII;
    public final List<AnimatorSet> LIZLLL = new ArrayList();
    public final 03zJ LJ = new 03zJ();
    public long LJIIIIZZ = -1;

    public C0SL9(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public final void LIZ(038L r3) {
        ViewGroup viewGroup = this.LIZIZ;
        if (viewGroup != null) {
            HandlerHook.viewPost(viewGroup, new 17Zu(this, r3));
        }
    }
}
