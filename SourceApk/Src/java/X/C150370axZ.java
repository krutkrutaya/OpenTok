package X;

import android.view.SurfaceView;

/* renamed from: X.0axZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C150370axZ extends 01eG<InterfaceC129140aPK> implements 0NAY, InterfaceC129140aPK {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 1SgD LL;
    public boolean LLJJIJI;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), 0yWw.class, (String) null);
    public final InterfaceC129140aPK LLJJIJIL = this;

    static {
        02zt r4 = new 02zt(C150370axZ.class, "reuseSurfaceApiComponent", "getReuseSurfaceApiComponent()Lcom/bytedance/uicomponent/ReuseSurfaceApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public C150370axZ(1SgD r4) {
        this.LL = r4;
    }

    private final 0yWw s3() {
        return (0yWw) this.LLJJIJIIJIL.getValue(this, LLJJJ[0]);
    }

    @Override // X.InterfaceC129140aPK
    public void Hp1() {
        this.LLJJIJI = true;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onStart() {
        SurfaceView surfaceView;
        super.onStart();
        if (this.LLJJIJI) {
            0yWw r0 = s3();
            if (r0 != null && (surfaceView = r0.getSurfaceView()) != null) {
                00fM.LJLL(8, surfaceView);
            }
            this.LLJJIJI = false;
        }
    }

    public InterfaceC129140aPK r3() {
        return this.LLJJIJIL;
    }
}
