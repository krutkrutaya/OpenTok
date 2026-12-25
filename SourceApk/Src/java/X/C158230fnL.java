package X;

import android.graphics.SurfaceTexture;
import android.os.Build;
import android.view.TextureView;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.player.sdk.api.OnPreRenderListener;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* renamed from: X.0fnL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C158230fnL implements InterfaceC159260fp0, OnPreRenderListener {
    public C160060fqI LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(624));
    public final 02zH LLJJIJIIJIL;
    public final 03SV LLJJIJIL;
    public InterfaceC157730fmX LLJJJ;

    public C158230fnL() {
        02zH r0 = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 898));
        this.LLJJIJIIJIL = r0;
        this.LLJJIJIL = 03SW.LIZ(((03M7) r0.getValue()).plus(03LV.LIZ()));
        this.LLJJJ = new 1O4Z();
    }

    public final 03Pk LIZ(String str) {
        return this.LLJJJ.LIZIZ(str);
    }

    public final boolean LIZIZ() {
        String currentSourceID;
        03Pk r0;
        Boolean boolValueOf;
        C160060fqI c160060fqI = this.LL;
        if (c160060fqI == null || (currentSourceID = c160060fqI.getCurrentSourceID()) == null || (r0 = LIZ(currentSourceID)) == null || (boolValueOf = Boolean.valueOf(r0.isPlaying())) == null) {
            return false;
        }
        return boolValueOf.booleanValue();
    }

    public final void LIZJ(C160060fqI c160060fqI) {
        Video video = c160060fqI.getPlayerChannel().LIZ;
        this.LL = c160060fqI;
        c160060fqI.setPlayer(this);
        TextureView textureView = c160060fqI.getTextureView();
        if (textureView != null) {
            SurfaceTexture surfaceTexture = textureView.getSurfaceTexture();
            if (textureView != null && textureView.isAvailable() && surfaceTexture != null && (Build.VERSION.SDK_INT < 26 || !surfaceTexture.isReleased())) {
                LIZLLL(surfaceTexture, c160060fqI, video, 0, true);
                return;
            }
        }
        TextureView textureView2 = c160060fqI.getTextureView();
        if (textureView2 != null) {
            textureView2.setSurfaceTextureListener(new TextureViewSurfaceTextureListenerC158220fnK(this, c160060fqI, video));
        }
    }

    public final void LIZLLL(SurfaceTexture surfaceTexture, C160060fqI c160060fqI, Video video, int i, boolean z) {
        03Pk r1 = LIZ(c160060fqI.getCurrentSourceID());
        boolean z2 = c160060fqI.LLJJJ.LIZIZ.LIZ.LIZ;
        if (r1 != null) {
            C157790fmd.LJ(r1, this.LLJJIJIL, new C158290fnR(z, c160060fqI, surfaceTexture, this, video, z2, i, null));
        }
    }

    @Override // X.InterfaceC159260fp0
    public final void LJIJJ(String str) {
        03Pk r3 = LIZ(str);
        if (r3 != null) {
            C157790fmd.LJ(r3, this.LLJJIJIL, new C157780fmc(null));
        }
    }

    @Override // X.InterfaceC159260fp0
    public final void LJIJJLI(float f, String str) {
        03Pk r3 = LIZ(str);
        if (r3 != null) {
            C157790fmd.LJ(r3, this.LLJJIJIL, new C157770fmb(f, null));
        }
    }

    @Override // X.InterfaceC159260fp0
    public final float LJIL(String str) {
        03Pk r0 = LIZ(str);
        if (r0 != null) {
            return r0.getBitrate();
        }
        return 0.0f;
    }

    @Override // X.InterfaceC159260fp0
    public final boolean LJJ(String str) {
        03Pk r0 = LIZ(str);
        if (r0 != null) {
            return r0.isPlaying();
        }
        return false;
    }

    public final void onPreRenderReady(String str) {
        C158250fnN.LIZ(this, str);
    }

    @Override // X.InterfaceC159260fp0
    public final void pause(String str) {
        03Pk r3 = LIZ(str);
        if (r3 != null) {
            C157790fmd.LJ(r3, this.LLJJIJIL, new C157760fma(null));
        }
    }
}
