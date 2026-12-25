package X;

import Y.ARunnableS66S0100000_17_I1;
import android.graphics.drawable.Animatable;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastPictureMemOpt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aiV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141030aiV implements C0J13 {
    public final /* synthetic */ 0zXN LIZ;

    public C141030aiV(0zXN r1) {
        this.LIZ = r1;
    }

    @Override // X.C0J13
    public final void LIZ() {
    }

    @Override // X.C0J13
    public final void LIZIZ(Animatable animatable) {
    }

    @Override // X.C0J13
    public final void LIZJ(String str, Exception exc) {
    }

    @Override // X.C0J13
    public final void LIZLLL(int i, int i2, String str) {
        if (!LiveBroadcastPictureMemOpt.fitStickerPanelImageSize() && Intrinsics.LJI(((RecyclerView.ViewHolder) this.LIZ).itemView.getTag(), 2)) {
            0zXN r3 = this.LIZ;
            HandlerHook.viewPost(((RecyclerView.ViewHolder) r3).itemView, new ARunnableS66S0100000_17_I1(r3, 220));
        }
    }
}
