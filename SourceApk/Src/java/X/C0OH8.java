package X;

import Y.AObserverS189S0100000_22_I1;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.gamora.recorder.layout.a;
import cvp.b0;

/* renamed from: X.0oH8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oH8 extends 01eG<C0oHA> implements C0oHA, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public static final int LLJJJIL;
    public final 1SgD LL;
    public final C0oHA LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), a.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), b0.class, (String) null);

    static {
        02zt r3 = new 02zt(C0oH8.class, "cameraLayoutApiComponent", "getCameraLayoutApiComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C0oH8.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r4.getClass();
        LLJJJ = new 02zm[]{r3, r32};
        LLJJJIL = 8;
    }

    public C0oH8(1SgD r4) {
        this.LL = r4;
    }

    private final b0 getStickerApiComponent() {
        return (b0) this.LLJJIJIL.getValue(this, LLJJJ[1]);
    }

    private final a s3() {
        return (a) this.LLJJIJIIJIL.getValue(this, LLJJJ[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        LiveData liveDataE6;
        super.onCreate();
        a aVarS3 = s3();
        if (aVarS3 == null || (liveDataE6 = aVarS3.E6()) == null) {
            return;
        }
        liveDataE6.observe(this, new AObserverS189S0100000_22_I1(this, 181));
    }

    public C0oHA r3() {
        return this.LLJJIJI;
    }

    public final C0oH9 u3() {
        return getStickerApiComponent().k0().LJJIJIL();
    }
}
