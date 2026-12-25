package X;

import com.ss.android.ugc.aweme.im.saas.host.impl.feature.camera.DMCameraFeatureImpl;

@09Vr(c = "com.ss.android.ugc.aweme.im.saas.host.impl.feature.camera.DMCameraFeatureImpl", f = "DMCameraFeatureImpl.kt", l = {144}, m = "uploadImageFile-BWLJW6A")
/* renamed from: X.0uKW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uKW extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ DMCameraFeatureImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uKW(DMCameraFeatureImpl dMCameraFeatureImpl, 03z4<? super C0uKW> r2) {
        super(r2);
        this.LLJJIJI = dMCameraFeatureImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DMCameraFeatureImpl@db70.uploadImageFile$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJJ = this.LLJJIJI.LJJ(null, 0, false, this);
        if (objLJJ == 042Q.LJFF()) {
            02xm.LIZIZ("DMCameraFeatureImpl@db70.uploadImageFile$1");
            return objLJJ;
        }
        030D r0 = 030D.box-impl(objLJJ);
        02xm.LIZIZ("DMCameraFeatureImpl@db70.uploadImageFile$1");
        return r0;
    }
}
