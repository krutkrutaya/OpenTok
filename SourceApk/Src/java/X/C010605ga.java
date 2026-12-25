package X;

import android.content.ContentResolver;
import android.content.res.AssetFileDescriptor;
import android.content.res.AssetManager;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.util.Pair;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.io.IOException;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;

/* renamed from: X.05ga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C010605ga {
    public final ContentResolver LIZ;
    public final C05vD LIZIZ;
    public 03y9 LIZJ;
    public final boolean LIZLLL;
    public final C05g3 LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final InterfaceC050605vk LJIIIZ;
    public 08H6 LJIIJ;
    public 07MB LJIIJJI;
    public 07MB LJIIL;
    public 07MB LJIILIIL;
    public C252611Wm1 LJIILJJIL;
    public C252611Wm1 LJIILL;
    public 08tL LJIILLIIL;
    public 08tL LJIIZILJ;
    public C07JE<07Si> LJIJ;
    public C252611Wm1 LJIJI;
    public 08H6 LJIJJ;
    public 08H6 LJIJJLI;
    public 08H6 LJIL;
    public 08H6 LJJ;
    public 08H6 LJJI;
    public 08H6 LJJIFFI;
    public 08H6 LJJII;
    public 08H6 LJJIII;
    public 08H6 LJJIIJ;
    public final Map<C07JE<CloseableReference<08sc>>, C07JE<CloseableReference<08sc>>> LJJIIJZLJL = new HashMap();
    public final Map<C07JE<CloseableReference<08sc>>, C07JE<Void>> LJJIIZ = new HashMap();
    public final Map<C07JE<CloseableReference<08sc>>, C07JE<CloseableReference<08sc>>> LJJIIZI = new HashMap();
    public final boolean LJ = false;

    public C010605ga(ContentResolver contentResolver, C05vD c05vD, 03y9 r4, boolean z, C05g3 c05g3, boolean z2, boolean z3, boolean z4, C050705vl c050705vl) {
        this.LIZ = contentResolver;
        this.LIZIZ = c05vD;
        this.LIZJ = r4;
        this.LIZLLL = z;
        this.LJFF = c05g3;
        this.LJI = z2;
        this.LJII = z3;
        this.LJIIIIZZ = z4;
        this.LJIIIZ = c050705vl;
    }

    public static String LJJ(Uri uri) {
        String strValueOf = String.valueOf(uri);
        if (strValueOf.length() <= 30) {
            return strValueOf;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strValueOf.substring(0, 30));
        sbLIZ.append("...");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final synchronized C07JE<07Si> LIZ() {
        C015805ia.LIZIZ();
        if (this.LJIILIIL == null) {
            C015805ia.LIZIZ();
            C05vD c05vD = this.LIZIZ;
            c05vD.getClass();
            C07LZ c07lzLJJIIJZLJL = LJJIIJZLJL(new C246391Wbz(c05vD.LJIIIZ.LIZJ(), c05vD.LJIIJ, c05vD.LIZ));
            C05vD c05vD2 = this.LIZIZ;
            C05g3 c05g3 = this.LJFF;
            c05vD2.getClass();
            this.LJIILIIL = new 07MB(c07lzLJJIIJZLJL, c05g3);
            C015805ia.LIZIZ();
        }
        C015805ia.LIZIZ();
        return this.LJIILIIL;
    }

    public final synchronized C07JE<07Si> LIZIZ() {
        C015805ia.LIZIZ();
        if (this.LJIIJJI == null) {
            C015805ia.LIZIZ();
            C05vD c05vD = this.LIZIZ;
            c05vD.getClass();
            C07LZ c07lzLJJIIJZLJL = LJJIIJZLJL(new 0N5l(c05vD.LJIIIZ.LIZJ(), c05vD.LJIIJ));
            C05vD c05vD2 = this.LIZIZ;
            C05g3 c05g3 = this.LJFF;
            c05vD2.getClass();
            this.LJIIJJI = new 07MB(c07lzLJJIIJZLJL, c05g3);
            C015805ia.LIZIZ();
        }
        C015805ia.LIZIZ();
        return this.LJIIJJI;
    }

    public final synchronized C07JE<07Si> LIZJ() {
        C015805ia.LIZIZ();
        if (this.LJIIL == null) {
            C015805ia.LIZIZ();
            C05vD c05vD = this.LIZIZ;
            C07JE<07Si> c07jeLJFF = LJFF();
            C05g3 c05g3 = this.LJFF;
            c05vD.getClass();
            this.LJIIL = new 07MB(c07jeLJFF, c05g3);
            C015805ia.LIZIZ();
        }
        C015805ia.LIZIZ();
        return this.LJIIL;
    }

    public final C07JE<CloseableReference<08sc>> LIZLLL(ImageRequest imageRequest) {
        Uri uri;
        int i;
        08H6 r0;
        try {
            C015805ia.LIZIZ();
            imageRequest.getClass();
            uri = imageRequest.LIZIZ;
            C05jH.LIZLLL(uri, "Uri is null.");
            i = imageRequest.LIZLLL;
        } finally {
        }
        if (i == 0) {
            return LJIJJLI();
        }
        switch (i) {
            case 2:
            case 9:
                return LJIJJ();
            case 3:
                if (imageRequest.LIZLLL()) {
                    return LJIIIZ();
                }
                synchronized (this) {
                    if (this.LJIJJ == null) {
                        C05vD c05vD = this.LIZIZ;
                        c05vD.getClass();
                        this.LJIJJ = LJJIII(new 0N5l(c05vD.LJIIIZ.LIZJ(), c05vD.LJIIJ));
                    }
                    r0 = this.LJIJJ;
                }
                return r0;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                String type = this.LIZ.getType(uri);
                return (type == null || !type.startsWith("video/")) ? LJIILL() : LJIJJ();
            case 5:
                return LJIILIIL();
            case 6:
                return LJIJI();
            case 7:
                return LJI();
            case 8:
                return LJIL();
            case 10:
                return (Build.VERSION.SDK_INT < 29 || !imageRequest.LJIIIZ) ? imageRequest.LIZLLL() ? LJIIJ() : LJIILL() : LJIILLIIL();
            default:
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unsupported uri scheme! Uri is: ");
                sbLIZ.append(LJJ(uri));
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        C015805ia.LIZIZ();
    }

    public final synchronized C07JE<CloseableReference<08sc>> LJ(final C07JE<CloseableReference<08sc>> c07je) {
        C07JE<CloseableReference<08sc>> c07je2;
        c07je2 = (C07JE) ((HashMap) this.LJJIIZI).get(c07je);
        if (c07je2 == null) {
            C05vD c05vD = this.LIZIZ;
            c05vD.getClass();
            final int i = c05vD.LJIJI;
            final int i2 = c05vD.LJIJJ;
            final boolean z = c05vD.LJIJJLI;
            c07je2 = new C07JE<CloseableReference<08sc>>(c07je, i, i2, z) { // from class: X.1Wlz
                public final C07JE<CloseableReference<08sc>> LIZ;
                public final int LIZIZ;
                public final int LIZJ;
                public final boolean LIZLLL;

                {
                    C05jH.LIZIZ(i <= i2);
                    c07je.getClass();
                    this.LIZ = c07je;
                    this.LIZIZ = i;
                    this.LIZJ = i2;
                    this.LIZLLL = z;
                }

                @Override // X.C07JE
                public final void LIZ(final 07OR<CloseableReference<08sc>> r5, 07Md r6) {
                    if (r6.isPrefetch() && !this.LIZLLL) {
                        this.LIZ.LIZ(r5, r6);
                        return;
                    }
                    C07JE<CloseableReference<08sc>> c07je3 = this.LIZ;
                    final int i3 = this.LIZIZ;
                    final int i4 = this.LIZJ;
                    c07je3.LIZ(new 07QU<CloseableReference<08sc>, CloseableReference<08sc>>(r5, i3, i4) { // from class: X.1Wm0
                        public final int LIZJ;
                        public final int LIZLLL;

                        {
                            this.LIZJ = i3;
                            this.LIZLLL = i4;
                        }

                        public final void LJII(int i5, Object obj) {
                            08sw r1;
                            Bitmap underlyingBitmap;
                            int rowBytes;
                            CloseableReference closeableReference = (CloseableReference) obj;
                            if (closeableReference != null && closeableReference.isValid() && (r1 = (08sc) closeableReference.get()) != null && !r1.isClosed() && (r1 instanceof 08sy) && (underlyingBitmap = r1.getUnderlyingBitmap()) != null && (rowBytes = underlyingBitmap.getRowBytes() * underlyingBitmap.getHeight()) >= this.LIZJ && rowBytes <= this.LIZLLL) {
                                underlyingBitmap.prepareToDraw();
                            }
                            ((07QU) this).LIZIZ.LIZJ(i5, closeableReference);
                        }
                    }, r6);
                }
            };
            ((HashMap) this.LJJIIZI).put(c07je, c07je2);
        }
        return c07je2;
    }

    public final synchronized C07JE<07Si> LJFF() {
        C015805ia.LIZIZ();
        if (this.LJIJ == null) {
            C015805ia.LIZIZ();
            C05vD c05vD = this.LIZIZ;
            03y9 r3 = this.LIZJ;
            c05vD.getClass();
            C372907Lj c372907Lj = new C372907Lj(LJJIIJZLJL(new 07TI(c05vD.LJIIJ, c05vD.LIZLLL, r3)));
            this.LJIJ = c372907Lj;
            this.LJIJ = this.LIZIZ.LIZ(c372907Lj, this.LIZLLL && !this.LJI, this.LJIIIZ);
            C015805ia.LIZIZ();
        }
        C015805ia.LIZIZ();
        return this.LJIJ;
    }

    public final synchronized C07JE<CloseableReference<08sc>> LJI() {
        if (this.LJJIII == null) {
            C05vD c05vD = this.LIZIZ;
            c05vD.getClass();
            this.LJJIII = LJJIFFI(this.LIZIZ.LIZ(new C372907Lj(new 0MmK(c05vD.LJIIJ)), true, this.LJIIIZ));
        }
        return this.LJJIII;
    }

    public final C07JE<Void> LJII(ImageRequest imageRequest) {
        C07JE<Void> c07je;
        C07JE<CloseableReference<08sc>> c07jeLIZLLL = LIZLLL(imageRequest);
        if (this.LJII) {
            c07jeLIZLLL = LJ(c07jeLIZLLL);
        }
        synchronized (this) {
            if (!((HashMap) this.LJJIIZ).containsKey(c07jeLIZLLL)) {
                ((HashMap) this.LJJIIZ).put(c07jeLIZLLL, new 08tL(c07jeLIZLLL));
            }
            c07je = (C07JE) ((HashMap) this.LJJIIZ).get(c07jeLIZLLL);
        }
        return c07je;
    }

    public final C07JE<CloseableReference<08sc>> LJIIIIZZ(ImageRequest imageRequest) {
        C015805ia.LIZIZ();
        C07JE<CloseableReference<08sc>> c07jeLIZLLL = LIZLLL(imageRequest);
        if (imageRequest.LJIJJ != null) {
            synchronized (this) {
                if (!((HashMap) this.LJJIIJZLJL).containsKey(c07jeLIZLLL)) {
                    C05vD c05vD = this.LIZIZ;
                    c05vD.getClass();
                    0GN8 r4 = new 0GN8(c07jeLIZLLL, c05vD.LJIJ, c05vD.LJIIIZ.LIZ());
                    C05vD c05vD2 = this.LIZIZ;
                    c05vD2.getClass();
                    ((HashMap) this.LJJIIJZLJL).put(c07jeLIZLLL, new 0GN7(c05vD2.LJIILL, c05vD2.LJIIZILJ, r4));
                }
                c07jeLIZLLL = (C07JE) ((HashMap) this.LJJIIJZLJL).get(c07jeLIZLLL);
            }
        }
        if (this.LJII) {
            c07jeLIZLLL = LJ(c07jeLIZLLL);
        }
        C015805ia.LIZIZ();
        return c07jeLIZLLL;
    }

    public final synchronized C07JE<CloseableReference<08sc>> LJIIIZ() {
        if (this.LJIJJLI == null) {
            C05vD c05vD = this.LIZIZ;
            c05vD.getClass();
            this.LJIJJLI = LJJII(new 0N5l(c05vD.LJIIIZ.LIZJ(), c05vD.LJIIJ));
        }
        return this.LJIJJLI;
    }

    public final synchronized C07JE LJIIJ() {
        if (this.LJIL == null) {
            C05vD c05vD = this.LIZIZ;
            c05vD.getClass();
            this.LJIL = LJJII(new C246391Wbz(c05vD.LJIIIZ.LIZJ(), c05vD.LJIIJ, c05vD.LIZ));
        }
        return this.LJIL;
    }

    public final C07JE<Void> LJIIJJI(ImageRequest imageRequest) {
        08tL r0;
        imageRequest.getClass();
        C05jH.LIZIZ(imageRequest.LJIILLIIL.getValue() <= C06ZA.ENCODED_MEMORY_CACHE.getValue());
        int i = imageRequest.LIZLLL;
        if (i != 0) {
            if (i == 2 || i == 3) {
                return LJIJ();
            }
            Uri uri = imageRequest.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unsupported uri scheme for encoded image fetch! Uri is: ");
            sbLIZ.append(LJJ(uri));
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        synchronized (this) {
            C015805ia.LIZIZ();
            if (this.LJIIZILJ == null) {
                C015805ia.LIZIZ();
                this.LJIIZILJ = new 08tL(LIZJ());
                C015805ia.LIZIZ();
            }
            C015805ia.LIZIZ();
            r0 = this.LJIIZILJ;
        }
        return r0;
    }

    public final C07JE<CloseableReference<08o7>> LJIIL(ImageRequest imageRequest) {
        try {
            C015805ia.LIZIZ();
            imageRequest.getClass();
            C05jH.LIZIZ(imageRequest.LJIILLIIL.getValue() <= C06ZA.ENCODED_MEMORY_CACHE.getValue());
            Uri uri = imageRequest.LIZIZ;
            int i = imageRequest.LIZLLL;
            if (i == 0) {
                synchronized (this) {
                    C015805ia.LIZIZ();
                    if (this.LJIILL == null) {
                        C015805ia.LIZIZ();
                        this.LJIILL = new C252611Wm1(LIZJ());
                        C015805ia.LIZIZ();
                    }
                    C015805ia.LIZIZ();
                }
                return this.LJIILL;
            }
            if (i == 2 || i == 3) {
                return LJIIZILJ();
            }
            if (i == 4 || i == 9 || i == 10) {
                return LJIILJJIL();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unsupported uri scheme for encoded image fetch! Uri is: ");
            sbLIZ.append(LJJ(uri));
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        } finally {
            C015805ia.LIZIZ();
        }
    }

    public final synchronized C07JE<CloseableReference<08sc>> LJIILIIL() {
        if (this.LJJII == null) {
            C05vD c05vD = this.LIZIZ;
            c05vD.getClass();
            final Executor executorLIZJ = c05vD.LJIIIZ.LIZJ();
            final InterfaceC023205kw interfaceC023205kw = c05vD.LJIIJ;
            final AssetManager assetManager = c05vD.LIZJ;
            this.LJJII = LJJIII(new 0Aqr(executorLIZJ, interfaceC023205kw, assetManager) { // from class: X.1WZu
                public final AssetManager LIZJ;

                {
                    this.LIZJ = assetManager;
                }

                public final 07Si LIZLLL(ImageRequest imageRequest) throws IOException {
                    int length;
                    InputStream inputStreamOpen = this.LIZJ.open(imageRequest.LIZIZ.getPath().substring(1), 2);
                    AssetFileDescriptor assetFileDescriptorOpenFd = null;
                    try {
                        assetFileDescriptorOpenFd = this.LIZJ.openFd(imageRequest.LIZIZ.getPath().substring(1));
                        length = (int) assetFileDescriptorOpenFd.getLength();
                        try {
                            assetFileDescriptorOpenFd.close();
                        } catch (IOException unused) {
                        }
                    } catch (IOException unused2) {
                        if (assetFileDescriptorOpenFd != null) {
                            try {
                                assetFileDescriptorOpenFd.close();
                            } catch (IOException unused3) {
                            }
                        }
                        length = -1;
                    } catch (Throwable th) {
                        if (assetFileDescriptorOpenFd != null) {
                            try {
                                assetFileDescriptorOpenFd.close();
                            } catch (IOException unused4) {
                            }
                        }
                        throw th;
                    }
                    return LIZJ(inputStreamOpen, length);
                }

                public final String LJ() {
                    return "LocalAssetFetchProducer";
                }
            });
        }
        return this.LJJII;
    }

    public final C07JE<CloseableReference<08o7>> LJIILJJIL() {
        synchronized (this) {
            C015805ia.LIZIZ();
            if (this.LJIJI == null) {
                C015805ia.LIZIZ();
                this.LJIJI = new C252611Wm1(LIZ());
                C015805ia.LIZIZ();
            }
            C015805ia.LIZIZ();
        }
        return this.LJIJI;
    }

    public final synchronized C07JE<CloseableReference<08sc>> LJIILL() {
        if (this.LJJI == null) {
            C05vD c05vD = this.LIZIZ;
            c05vD.getClass();
            C246391Wbz c246391Wbz = new C246391Wbz(c05vD.LJIIIZ.LIZJ(), c05vD.LJIIJ, c05vD.LIZ);
            C05vD c05vD2 = this.LIZIZ;
            c05vD2.getClass();
            C05vD c05vD3 = this.LIZIZ;
            c05vD3.getClass();
            this.LJJI = LJJIIJ(c246391Wbz, new 0AyH[]{new C246401Wc0(c05vD2.LJIIIZ.LIZJ(), c05vD2.LJIIJ, c05vD2.LIZ), new 0AyI(c05vD3.LJIIIZ.LIZJ(), c05vD3.LJIIJ, c05vD3.LIZ)});
        }
        return this.LJJI;
    }

    public final synchronized 08H6 LJIILLIIL() {
        C05vD c05vD;
        if (Build.VERSION.SDK_INT < 29) {
            throw new IllegalStateException("Unreachable exception. Just to make linter happy");
        }
        c05vD = this.LIZIZ;
        c05vD.getClass();
        return LJJI(new C252551Wlv(c05vD.LJIIIZ.LIZ(), c05vD.LIZ));
    }

    public final C07JE<CloseableReference<08o7>> LJIIZILJ() {
        synchronized (this) {
            C015805ia.LIZIZ();
            if (this.LJIILJJIL == null) {
                C015805ia.LIZIZ();
                this.LJIILJJIL = new C252611Wm1(LIZIZ());
                C015805ia.LIZIZ();
            }
            C015805ia.LIZIZ();
        }
        return this.LJIILJJIL;
    }

    public final synchronized C07JE<Void> LJIJ() {
        C015805ia.LIZIZ();
        if (this.LJIILLIIL == null) {
            C015805ia.LIZIZ();
            this.LJIILLIIL = new 08tL(LIZIZ());
            C015805ia.LIZIZ();
        }
        C015805ia.LIZIZ();
        return this.LJIILLIIL;
    }

    public final synchronized C07JE<CloseableReference<08sc>> LJIJI() {
        if (this.LJJIFFI == null) {
            C05vD c05vD = this.LIZIZ;
            c05vD.getClass();
            this.LJJIFFI = LJJIII(new 0Awf(c05vD.LJIIIZ.LIZJ(), c05vD.LJIIJ, c05vD.LIZIZ));
        }
        return this.LJJIFFI;
    }

    public final synchronized C07JE<CloseableReference<08sc>> LJIJJ() {
        if (this.LJJ == null) {
            C05vD c05vD = this.LIZIZ;
            c05vD.getClass();
            this.LJJ = LJJI(new C252531Wlt(c05vD.LJIIIZ.LJ(), c05vD.LJIIIZ.LIZIZ(), c05vD.LIZ));
        }
        return this.LJJ;
    }

    public final synchronized C07JE<CloseableReference<08sc>> LJIJJLI() {
        C015805ia.LIZIZ();
        if (this.LJIIJ == null) {
            C015805ia.LIZIZ();
            this.LJIIJ = LJJIFFI(LJFF());
            C015805ia.LIZIZ();
        }
        C015805ia.LIZIZ();
        return this.LJIIJ;
    }

    public final synchronized C07JE<CloseableReference<08sc>> LJIL() {
        if (this.LJJIIJ == null) {
            C05vD c05vD = this.LIZIZ;
            c05vD.getClass();
            final Executor executorLIZJ = c05vD.LJIIIZ.LIZJ();
            final InterfaceC023205kw interfaceC023205kw = c05vD.LJIIJ;
            final ContentResolver contentResolver = c05vD.LIZ;
            this.LJJIIJ = LJJIII(new 0Aqr(executorLIZJ, interfaceC023205kw, contentResolver) { // from class: X.1WZv
                public final ContentResolver LIZJ;

                {
                    this.LIZJ = contentResolver;
                }

                public final 07Si LIZLLL(ImageRequest imageRequest) {
                    return LIZJ(C073T.LIZLLL(this.LIZJ, imageRequest.LIZIZ), -1);
                }

                public final String LJ() {
                    return "QualifiedResourceFetchProducer";
                }
            });
        }
        return this.LJJIIJ;
    }

    public final 08H6 LJJI(C07JE c07je) {
        C05vD c05vD = this.LIZIZ;
        c05vD.getClass();
        08Gu r3 = new 08Gu(c05vD.LJIILL, c05vD.LJIIZILJ, c07je);
        C05vD c05vD2 = this.LIZIZ;
        c05vD2.getClass();
        08Gz r2 = new 08Gz(c05vD2.LJIIZILJ, r3);
        C05vD c05vD3 = this.LIZIZ;
        C05g3 c05g3 = this.LJFF;
        c05vD3.getClass();
        07MB r32 = new 07MB(r2, c05g3);
        C05vD c05vD4 = this.LIZIZ;
        c05vD4.getClass();
        return new 08H6(c05vD4.LJIILL, c05vD4.LJIIZILJ, r32);
    }

    public final 08H6 LJJIFFI(C07JE c07je) {
        C015805ia.LIZIZ();
        C05vD c05vD = this.LIZIZ;
        c05vD.getClass();
        08H6 r0 = LJJI(new 08GX(c05vD.LIZLLL, c05vD.LJIIIZ.LJ(), c05vD.LJ, c05vD.LJFF, c05vD.LJI, c05vD.LJII, c05vD.LJIIIIZZ, c07je, c05vD.LJIL, c05vD.LJJ));
        C015805ia.LIZIZ();
        return r0;
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [X.1WmG] */
    public final 08H6 LJJII(0Aqr r13) {
        C05vD c05vD = this.LIZIZ;
        c05vD.getClass();
        C05vD c05vD2 = this.LIZIZ;
        c05vD2.getClass();
        0AyH[] r1 = {new C246401Wc0(c05vD.LJIIIZ.LIZJ(), c05vD.LJIIJ, c05vD.LIZ), new 0AyI(c05vD2.LJIIIZ.LIZJ(), c05vD2.LJIIJ, c05vD2.LIZ)};
        C372907Lj c372907Lj = new C372907Lj(LJJIIJZLJL(r13));
        C05vD c05vD3 = this.LIZIZ;
        InterfaceC050605vk interfaceC050605vk = this.LJIIIZ;
        c05vD3.getClass();
        C252701WmA c252701WmA = new C252701WmA(c05vD3.LJIIIZ.LIZ(), c05vD3.LJIIJ, c372907Lj, interfaceC050605vk, c05vD3.LJIIJJI, c05vD3.LJIIL, c05vD3.LJIILIIL, c05vD3.LJIIZILJ);
        C05vD c05vD4 = this.LIZIZ;
        c05vD4.getClass();
        0Ayf r2 = new 0Ayf(c05vD4.LJIIIZ.LIZLLL(), c252701WmA);
        this.LIZIZ.getClass();
        0Ayh r6 = new 0Ayh(r1);
        C05vD c05vD5 = this.LIZIZ;
        InterfaceC050605vk interfaceC050605vk2 = this.LJIIIZ;
        c05vD5.getClass();
        final 0Ayj r7 = new 0Ayj(new C252701WmA(c05vD5.LJIIIZ.LIZ(), c05vD5.LJIIJ, r6, interfaceC050605vk2, c05vD5.LJIIJJI, c05vD5.LJIIL, c05vD5.LJIILIIL, c05vD5.LJIIZILJ), r2);
        C05vD c05vD6 = this.LIZIZ;
        c05vD6.getClass();
        final C05nB c05nB = c05vD6.LJIIJJI;
        final C05nB c05nB2 = c05vD6.LJIIL;
        final Map<String, C05nB> map = c05vD6.LJIILIIL;
        final C05e4 c05e4 = c05vD6.LJIIZILJ;
        final InterfaceC023205kw interfaceC023205kw = c05vD6.LJIIJ;
        final ?? r22 = new C07JF(c05nB, c05nB2, map, c05e4, r7, interfaceC023205kw) { // from class: X.1WmG
            @Override // X.C07JF
            public final InterfaceC194306g9 LIZLLL(C05e4 c05e42, 07Md r3) {
                ImageRequest imageRequestLJFF = r3.LJFF();
                r3.LIZJ();
                return c05e42.LJ(imageRequestLJFF);
            }

            @Override // X.C07JF
            public final boolean LJ(07Md r23) {
                return r23.LJFF().LIZLLL();
            }
        };
        C05vD c05vD7 = this.LIZIZ;
        c05vD7.getClass();
        final C05e4 c05e42 = c05vD7.LJIIZILJ;
        return LJJIFFI(new C07LZ(c05e42, r22) { // from class: X.1WmF
            public final C05e4 LIZLLL;

            {
                super(c05e42, r22);
                this.LIZLLL = c05e42;
            }

            @Override // X.C07LZ, X.C07LS
            public final /* bridge */ /* synthetic */ Pair<InterfaceC194306g9, String> LJII(07Md r23) {
                return LJII(r23);
            }

            @Override // X.C07LZ
            /* renamed from: LJIIIZ */
            public final Pair<InterfaceC194306g9, String> LJII(07Md r3) {
                ImageRequest imageRequestLJFF = r3.LJFF();
                C05e4 c05e43 = this.LIZLLL;
                r3.LIZJ();
                return Pair.create(c05e43.LJ(imageRequestLJFF), !r3.LJFF().LJJI ? r3.getId() : String.valueOf(r3.LIZIZ().getValue()));
            }
        });
    }

    public final 08H6 LJJIII(0Aqr r7) {
        C05vD c05vD = this.LIZIZ;
        c05vD.getClass();
        return LJJIIJ(r7, new 0AyH[]{new 0AyI(c05vD.LJIIIZ.LIZJ(), c05vD.LJIIJ, c05vD.LIZ)});
    }

    public final 08H6 LJJIIJ(0Aqr r6, 0AyH[] r7) {
        C07JU c07juLIZ = this.LIZIZ.LIZ(new C372907Lj(LJJIIJZLJL(r6)), true, this.LJIIIZ);
        C05vD c05vD = this.LIZIZ;
        c05vD.getClass();
        0Ayf r3 = new 0Ayf(c05vD.LJIIIZ.LIZLLL(), c07juLIZ);
        this.LIZIZ.getClass();
        return LJJIFFI(new 0Ayj(this.LIZIZ.LIZ(new 0Ayh<>(r7), true, this.LJIIIZ), r3));
    }

    public final C07LZ LJJIIJZLJL(C07JE c07je) {
        C07JE<07Si> c07je2;
        final C07JE c07jf = c07je;
        if (this.LJIIIIZZ) {
            C015805ia.LIZIZ();
            if (this.LJ) {
                C05vD c05vD = this.LIZIZ;
                c05vD.getClass();
                final C252651Wm5 c252651Wm5 = new C252651Wm5(c05vD.LJIIJJI, c05vD.LJIIZILJ, c05vD.LJIIJ, c05vD.LIZLLL, c07jf);
                C05vD c05vD2 = this.LIZIZ;
                c05vD2.getClass();
                final C05nB c05nB = c05vD2.LJIIJJI;
                final C05nB c05nB2 = c05vD2.LJIIL;
                final Map<String, C05nB> map = c05vD2.LJIILIIL;
                final C05e4 c05e4 = c05vD2.LJIIZILJ;
                final InterfaceC023205kw interfaceC023205kw = c05vD2.LJIIJ;
                c07je2 = new C07JE<07Si>(c05nB, c05nB2, map, c05e4, c252651Wm5, interfaceC023205kw) { // from class: X.07Kt
                    public final C05nB LIZ;
                    public final C05nB LIZIZ;
                    public final Map<String, C05nB> LIZJ;
                    public final C05e4 LIZLLL;
                    public final C07JE<07Si> LJ;
                    public final InterfaceC023205kw LJFF;

                    {
                        this.LIZ = c05nB;
                        this.LIZIZ = c05nB2;
                        this.LIZJ = map;
                        this.LIZLLL = c05e4;
                        this.LJ = c252651Wm5;
                        this.LJFF = interfaceC023205kw;
                    }

                    @Override // X.C07JE
                    public final void LIZ(07OR<07Si> r11, 07Md r12) {
                        if (r12.LIZIZ().getValue() >= C06ZA.DISK_CACHE.getValue()) {
                            r11.LIZJ(1, (Object) null);
                        } else {
                            this.LJ.LIZ(new 09uK<>(r11, r12, this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, r12.LJFF().LJIIZILJ, this.LJFF), r12);
                        }
                    }
                };
            } else {
                C05vD c05vD3 = this.LIZIZ;
                c05vD3.getClass();
                final C05nB c05nB3 = c05vD3.LJIIJJI;
                final C05nB c05nB4 = c05vD3.LJIIL;
                final Map<String, C05nB> map2 = c05vD3.LJIILIIL;
                final C05e4 c05e42 = c05vD3.LJIIZILJ;
                final InterfaceC023205kw interfaceC023205kw2 = c05vD3.LJIIJ;
                c07je2 = new C07JE<07Si>(c05nB3, c05nB4, map2, c05e42, c07jf, interfaceC023205kw2) { // from class: X.07Kt
                    public final C05nB LIZ;
                    public final C05nB LIZIZ;
                    public final Map<String, C05nB> LIZJ;
                    public final C05e4 LIZLLL;
                    public final C07JE<07Si> LJ;
                    public final InterfaceC023205kw LJFF;

                    {
                        this.LIZ = c05nB3;
                        this.LIZIZ = c05nB4;
                        this.LIZJ = map2;
                        this.LIZLLL = c05e42;
                        this.LJ = c07jf;
                        this.LJFF = interfaceC023205kw2;
                    }

                    @Override // X.C07JE
                    public final void LIZ(07OR<07Si> r11, 07Md r12) {
                        if (r12.LIZIZ().getValue() >= C06ZA.DISK_CACHE.getValue()) {
                            r11.LIZJ(1, (Object) null);
                        } else {
                            this.LJ.LIZ(new 09uK<>(r11, r12, this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, r12.LJFF().LJIIZILJ, this.LJFF), r12);
                        }
                    }
                };
            }
            C05vD c05vD4 = this.LIZIZ;
            c05vD4.getClass();
            c07jf = new C07JF(c05vD4.LJIIJJI, c05vD4.LJIIL, c05vD4.LJIILIIL, c05vD4.LJIIZILJ, c07je2, c05vD4.LJIIJ);
            C015805ia.LIZIZ();
        }
        C05vD c05vD5 = this.LIZIZ;
        c05vD5.getClass();
        final C05kZ<InterfaceC194306g9, 08o7> c05kZ = c05vD5.LJIILJJIL;
        final C05e4 c05e43 = c05vD5.LJIIZILJ;
        C07JE<07Si> c07je3 = new C07JE<07Si>(c05kZ, c05e43, c07jf) { // from class: X.07LE
            public final C05kZ<InterfaceC194306g9, 08o7> LIZ;
            public final C05e4 LIZIZ;
            public final C07JE<07Si> LIZJ;

            {
                this.LIZ = c05kZ;
                this.LIZIZ = c05e43;
                this.LIZJ = c07jf;
            }

            @Override // X.C07JE
            public final void LIZ(07OR<07Si> r13, 07Md r14) {
                int iIntValue;
                int iIntValue2;
                Uri uri;
                C05yK c05yK;
                Pair<Integer, Integer> pairLIZIZ;
                try {
                    C015805ia.LIZIZ();
                    String id = r14.getId();
                    InterfaceC050305vh interfaceC050305vhLIZ = r14.LIZ();
                    interfaceC050305vhLIZ.LJIIJ(id, "EncodedMemoryCacheProducer");
                    ImageRequest imageRequestLJFF = r14.LJFF();
                    C196206gS c196206gSLIZ = this.LIZIZ.LIZ(imageRequestLJFF, r14.LIZJ());
                    if (imageRequestLJFF == null || (c05yK = imageRequestLJFF.LJJ) == null || c05yK.LIZIZ() == null || (pairLIZIZ = c05yK.LIZIZ()) == null) {
                        iIntValue = 0;
                        iIntValue2 = 0;
                    } else {
                        iIntValue2 = ((Integer) pairLIZIZ.first).intValue();
                        iIntValue = ((Integer) pairLIZIZ.second).intValue();
                    }
                    CloseableReference<08o7> closeableReference = this.LIZ.get(c196206gSLIZ);
                    try {
                        if (closeableReference == null) {
                            if (r14.LIZIZ().getValue() >= C06ZA.ENCODED_MEMORY_CACHE.getValue()) {
                                interfaceC050305vhLIZ.LIZ(id, "EncodedMemoryCacheProducer", interfaceC050305vhLIZ.LJFF(id) ? 07Pi.of("cached_value_found", "false") : null);
                                interfaceC050305vhLIZ.LIZJ(id, "EncodedMemoryCacheProducer", false);
                                r13.LIZJ(1, (Object) null);
                                return;
                            } else {
                                07OR<07Si> r1 = new 07Se<>(r13, this.LIZ, c196206gSLIZ, r14.LJFF().LJIJI);
                                interfaceC050305vhLIZ.LIZ(id, "EncodedMemoryCacheProducer", interfaceC050305vhLIZ.LJFF(id) ? 07Pi.of("cached_value_found", "false") : null);
                                this.LIZJ.LIZ(r1, r14);
                                return;
                            }
                        }
                        07Si r2 = new 07Si(closeableReference);
                        if (imageRequestLJFF != null && (uri = imageRequestLJFF.LIZIZ) != null) {
                            r2.LLLI = uri.toString();
                        }
                        r2.LLLII = iIntValue2;
                        r2.LLLIIII = iIntValue;
                        try {
                            interfaceC050305vhLIZ.LIZ(id, "EncodedMemoryCacheProducer", interfaceC050305vhLIZ.LJFF(id) ? 07Pi.of("cached_value_found", "true") : null);
                            interfaceC050305vhLIZ.LIZJ(id, "EncodedMemoryCacheProducer", true);
                            r13.LIZ(1.0f);
                            r13.LIZJ(1, r2);
                        } finally {
                            07Si.LIZIZ(r2);
                        }
                    } finally {
                        CloseableReference.LJI(closeableReference);
                    }
                } finally {
                    C015805ia.LIZIZ();
                }
            }
        };
        C05vD c05vD6 = this.LIZIZ;
        c05vD6.getClass();
        return new C07LZ(c05vD6.LJIIZILJ, c07je3);
    }
}
