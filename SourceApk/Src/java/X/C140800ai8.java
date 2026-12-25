package X;

import com.facebook.imagepipeline.request.ImageRequestBuilder;

/* renamed from: X.0ai8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140800ai8 implements InterfaceC140810ai9 {
    public ImageRequestBuilder LIZ;
    public 08dz LIZIZ;
    public 030Z LIZJ;

    public C140800ai8(ImageRequestBuilder imageRequestBuilder, 08dz r2, 030Z r3) {
        r3.getClass();
        this.LIZ = imageRequestBuilder;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    @Override // X.InterfaceC140810ai9
    public final void LIZ(int i, int i2) {
        ImageRequestBuilder imageRequestBuilder = this.LIZ;
        08dz r2 = this.LIZIZ;
        if (imageRequestBuilder == null) {
            return;
        }
        imageRequestBuilder.LIZJ = new C64860Aps(i, i2);
        r2.LIZLLL = imageRequestBuilder.LIZ();
        this.LIZJ.setController(r2.LIZ());
    }
}
