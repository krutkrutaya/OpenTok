package X;

import android.os.Handler;
import com.bytedance.android.live.copyrightreview.CountDownApi;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C00530Tex {
    public final long LIZ;
    public final long LIZIZ;
    public final DataChannel LIZJ;
    public boolean LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new C31570V0h());
    public final 02zH LJFF = 02zF.LIZJ(new 0rL1(this));
    public final 02zH LJI = 02zF.LIZJ(new 0rL3(this));
    public final 02zH LJII = 02zF.LIZJ(new 0rL2(this));

    public C00530Tex(long j, long j2, DataChannel dataChannel) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = dataChannel;
    }

    public final void LIZ() {
        if (DataChannelGlobal.LLJJIJIL.fY(0ASE.class) != null) {
            if (Intrinsics.LJI(this.LIZJ.fY(UserIsAnchorChannel.class), Boolean.TRUE)) {
                0P3J.LJI.getClass();
                0P3J.LJ((Handler) null, 0);
            } else if (this.LJII.getValue() != null) {
                ((Runnable) this.LJII.getValue()).run();
            }
        }
    }

    public final void LIZIZ(long j) {
        00fM.LJJZZI(j, (Handler) this.LJ.getValue(), (Runnable) this.LJFF.getValue());
    }

    public final void LIZJ(int i) {
        this.LIZLLL = true;
        0AH5.LIZ().getClass();
        ((CountDownApi) 0AH5.LIZLLL(CountDownApi.class)).countDown(this.LIZ, this.LIZIZ, i).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0V2W
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("CopyrightPerceptionHelper@cea1.sentConfirmRequest$1");
                02xm.LIZIZ("CopyrightPerceptionHelper@cea1.sentConfirmRequest$1");
            }
        }, new 03C7() { // from class: X.0UeY
            public final void accept(Object obj) {
                02xm.LIZ("CopyrightPerceptionHelper@cea1.sentConfirmRequest$2");
                C00530Tex c00530Tex = this.LL;
                c00530Tex.getClass();
                10Sx.LJFF(2131845895);
                00fM.LJJZZI(2000L, (Handler) c00530Tex.LJ.getValue(), (Runnable) c00530Tex.LJI.getValue());
                02xm.LIZIZ("CopyrightPerceptionHelper@cea1.sentConfirmRequest$2");
            }
        });
    }
}
