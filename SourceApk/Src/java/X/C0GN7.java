package X;

import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;

/* renamed from: X.0GN7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GN7 implements 07JE<CloseableReference<08sc>> {
    public final 05kZ<06g9, 08sc> LIZ;
    public final 05mt LIZIZ;
    public final 05e4 LIZJ;
    public final 07JE<CloseableReference<08sc>> LIZLLL;

    public C0GN7(05kZ r2, 05e4 r3, C0GN8 c0gn8) {
        this.LIZ = r2;
        this.LIZIZ = 05Rd.LJIILJJIL().LJJIIJZLJL ? 05Rd.LJIILJJIL().LJI() : null;
        this.LIZJ = r3;
        this.LIZLLL = c0gn8;
    }

    public final void LIZ(07OR<CloseableReference<08sc>> r16, 07Md r17) {
        05mt r0;
        05vh r5 = r17.LIZ();
        String id = r17.getId();
        ImageRequest imageRequestLJFF = r17.LJFF();
        Object objLIZJ = r17.LIZJ();
        0CER r8 = imageRequestLJFF.LJIJJ;
        if (r8 == null || r8.getPostprocessorCacheKey() == null) {
            this.LIZLLL.LIZ(r16, r17);
            return;
        }
        r5.LJIIJ(id, "PostprocessedBitmapMemoryCacheProducer");
        08CX r11 = this.LIZJ.LIZJ(imageRequestLJFF, objLIZJ);
        CloseableReference closeableReference = this.LIZ.get(r11);
        if (closeableReference == null && 05Rd.LJIILJJIL().LJJIIJZLJL && (r0 = this.LIZIZ) != null) {
            closeableReference = r0.get(r11);
        }
        if (closeableReference == null) {
            0JjM r9 = new 0JjM(r16, r11, r8 instanceof 0JjL, this.LIZ, r17.LJFF().LJIJI && (!"SRPostProcessor".equalsIgnoreCase(r8.getName()) || 05na.LJ));
            r5.LIZ(id, "PostprocessedBitmapMemoryCacheProducer", r5.LJFF(id) ? 07Pi.of("cached_value_found", "false") : null);
            this.LIZLLL.LIZ(r9, r17);
        } else {
            r5.LIZ(id, "PostprocessedBitmapMemoryCacheProducer", r5.LJFF(id) ? 07Pi.of("cached_value_found", "true") : null);
            r5.LIZJ(id, "PostprocessedBitmapMemoryCacheProducer", true);
            r16.LIZ(1.0f);
            r16.LIZJ(1, closeableReference);
            closeableReference.close();
        }
    }
}
