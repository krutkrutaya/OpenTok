package X;

import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.07SB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C07SB extends C07QU<C295407Si, C295407Si> {
    public final boolean LIZJ;
    public final 05vk LIZLLL;
    public final InterfaceC279307Md LJ;
    public boolean LJFF;
    public final C294407Ry LJI;
    public final /* synthetic */ 07JU LJII;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07SB(07JU r5, final C07OR<C295407Si> c07or, InterfaceC279307Md interfaceC279307Md, boolean z, 05vk r9) {
        super(c07or);
        this.LJII = r5;
        this.LJ = interfaceC279307Md;
        this.LIZJ = z;
        this.LIZLLL = r9;
        final 06ZK priority = interfaceC279307Md.getPriority();
        this.LJI = new C294407Ry(r5.LIZ, new AbstractC294007Ru(priority) { // from class: X.07SH
            @Override // X.InterfaceC293407Ro
            public final void LIZ(C295407Si c295407Si, int i) throws IOException {
                05lh r1;
                0u5X r7;
                int i2 = i;
                C07SB c07sb = this.LIZIZ;
                05vk r2 = c07sb.LIZLLL;
                if (c295407Si == null) {
                    r1 = 05lh.LIZJ;
                } else {
                    c295407Si.LJJIIZI();
                    r1 = c295407Si.LLJJIJIIJIL;
                }
                InterfaceC585008j8 interfaceC585008j8LIZ = r2.LIZ(r1, this.LIZIZ.LIZJ);
                interfaceC585008j8LIZ.getClass();
                c07sb.LJ.LIZ().LJIIJ(c07sb.LJ.getId(), "ResizeAndRotateProducer");
                ImageRequest imageRequestLJFF = c07sb.LJ.LJFF();
                C578308i3 c578308i3LIZLLL = c07sb.LJII.LIZIZ.LIZLLL();
                try {
                    try {
                        r7 = interfaceC585008j8LIZ.transcode(c295407Si, c578308i3LIZLLL, imageRequestLJFF.LJIILIIL, imageRequestLJFF.LJIIJJI, null, 85);
                    } finally {
                        c578308i3LIZLLL.close();
                    }
                } catch (Exception e) {
                    c07sb.LJ.LIZ().LJII(c07sb.LJ.getId(), e, "ResizeAndRotateProducer", (Map) null);
                    if (C07OS.LIZLLL(i2)) {
                        c07sb.LIZIZ.onFailure(e);
                    }
                }
                if (r7.LIZ == 2) {
                    throw new RuntimeException("Error while transcoding the image");
                }
                C287607Pi c287607PiLJIIJJI = c07sb.LJIIJJI(c295407Si, imageRequestLJFF.LJIIJJI, r7, interfaceC585008j8LIZ.getIdentifier());
                CloseableReference closeableReferenceLJJIIZI = CloseableReference.LJJIIZI(c578308i3LIZLLL.LIZ());
                try {
                    C295407Si c295407Si2 = new C295407Si(closeableReferenceLJJIIZI);
                    c295407Si2.LLJJIJIIJIL = C629108qF.LIZ;
                    try {
                        c295407Si2.LJJIIZ();
                        c07sb.LJ.LIZ().LIZ(c07sb.LJ.getId(), "ResizeAndRotateProducer", c287607PiLJIIJJI);
                        if (r7.LIZ != 1) {
                            i2 |= 16;
                        }
                        c07sb.LIZIZ.LIZJ(i2, c295407Si2);
                        CloseableReference.LJI(closeableReferenceLJJIIZI);
                    } finally {
                        C295407Si.LIZIZ(c295407Si2);
                    }
                } catch (Throwable th) {
                    CloseableReference.LJI(closeableReferenceLJJIIZI);
                    throw th;
                }
            }
        }, 100);
        interfaceC279307Md.LIZLLL(new C07MV() { // from class: X.07SR
            @Override // X.C07MQ
            public final void LIZIZ() {
                this.LIZIZ.LJI.LIZ();
                this.LIZIZ.LJFF = true;
                c07or.LIZIZ();
            }

            @Override // X.C07MV, X.C07MQ
            public final void LIZLLL() {
                if (this.LIZIZ.LJ.LJ()) {
                    this.LIZIZ.LJI.LJ();
                }
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0085  */
    @Override // X.C07OS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(int r8, java.lang.Object r9) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07SB.LJII(int, java.lang.Object):void");
    }

    public final C287607Pi LJIIJJI(C295407Si c295407Si, 0Aps r8, 0u5X r9, String str) throws IOException {
        String strLIZIZ;
        long j;
        if (!this.LJ.LIZ().LJFF(this.LJ.getId())) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        c295407Si.LJJIIZI();
        sbLIZ.append(c295407Si.LLJJJIL);
        sbLIZ.append("x");
        c295407Si.LJJIIZI();
        sbLIZ.append(c295407Si.LLJJJJ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        if (r8 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(r8.LIZ);
            sbLIZ2.append("x");
            sbLIZ2.append(r8.LIZIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = "Unspecified";
        }
        HashMap map = new HashMap();
        c295407Si.LJJIIZI();
        map.put("Image format", String.valueOf(c295407Si.LLJJIJIIJIL));
        map.put("Original size", strLIZIZ2);
        map.put("Requested size", strLIZIZ);
        C294407Ry c294407Ry = this.LJI;
        synchronized (c294407Ry) {
            j = c294407Ry.LJIIIZ - c294407Ry.LJIIIIZZ;
        }
        map.put("queueTime", String.valueOf(j));
        map.put("Transcoder id", str);
        map.put("Transcoding result", String.valueOf(r9));
        return C287607Pi.copyOf((Map) map);
    }
}
