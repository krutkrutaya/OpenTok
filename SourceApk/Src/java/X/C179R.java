package X;

import Y.ARunnableS66S0100000_17_I1;
import android.graphics.drawable.Animatable;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.179R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C179R implements 0J13 {
    public final /* synthetic */ 0SeY LIZ;
    public final /* synthetic */ ImageModel LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C179R(0SeY r1, ImageModel imageModel, String str) {
        this.LIZ = r1;
        this.LIZIZ = imageModel;
        this.LIZJ = str;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(Animatable animatable) {
    }

    public final void LIZJ(String str, Exception exc) {
        C74230Yhj.LIZ(this.LIZIZ, "avatar_frame", "profile_view_top_left", this.LIZJ);
    }

    public final void LIZLLL(int i, int i2, String str) {
        0SeY r3 = this.LIZ;
        HandlerHook.viewPostDelay(r3, new ARunnableS66S0100000_17_I1(r3, 208), 100L);
    }
}
