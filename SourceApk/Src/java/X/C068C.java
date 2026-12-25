package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.fresco.heif.HeifDecoder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.common.references.CloseableReference;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.service.ILynxImageService;
import com.lynx.tasm.service.ILynxImageServiceExtension;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.068C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C068C implements ILynxImageService, ILynxImageServiceExtension {
    public static volatile C068C LJFF;
    public 091t LIZ;
    public C028105mt LIZIZ;
    public final ConcurrentHashMap<0Dxa, CloseableReference<08sc>> LIZJ = new ConcurrentHashMap<>();
    public Resources LIZLLL = null;
    public final AnonymousClass0626 LJ = AnonymousClass0626.LIZ();

    public static AbstractC368407Jq LJFF(ImageRequest imageRequest, 0Dxa r9) {
        C05gW c05gWLIZ = C0717063n.LIZ();
        Object obj = r9.LJIILJJIL;
        List<String> list = r9.LIZIZ;
        if (list == null || list.isEmpty()) {
            return c05gWLIZ.LJFF(imageRequest, obj);
        }
        ArrayList arrayList = new ArrayList(list.size() + 1);
        arrayList.add(imageRequest);
        for (String str : list) {
            if (!TextUtils.isEmpty(str)) {
                ImageRequestBuilder imageRequestBuilderLIZIZ = ImageRequestBuilder.LIZIZ(imageRequest);
                Uri uriLIZ = UriProtector.parse(str);
                uriLIZ.getClass();
                0Yw5 r0 = ImageRequestBuilder.LJJIZ;
                if (r0 != null) {
                    uriLIZ = 0Yw4.LIZ(uriLIZ, r0.LIZ);
                }
                imageRequestBuilderLIZIZ.LIZ = uriLIZ;
                arrayList.add(imageRequestBuilderLIZIZ.LIZ());
            }
        }
        if (arrayList.size() == 1) {
            return c05gWLIZ.LJFF(imageRequest, obj);
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new 0yhx(c05gWLIZ, (ImageRequest) it.next(), obj));
        }
        return new 0AbL(new 0AdZ(arrayList2));
    }

    public static C068C LJI() {
        if (LJFF == null) {
            synchronized (C068C.class) {
                if (LJFF == null) {
                    LJFF = new C068C();
                }
            }
        }
        return LJFF;
    }

    public static void LJII(Bitmap bitmap, C05zJ c05zJ, ImageRequest imageRequest, C05xM c05xM, long j, int i, int i2, String str) {
        if (c05zJ == null || imageRequest == null) {
            return;
        }
        if (bitmap == null || bitmap.isRecycled()) {
            imageRequest.LJJIJL = str;
        } else {
            0DdA.LJI(new 0Qi9(bitmap, j, imageRequest, c05zJ, new 0Dyl(bitmap, i, i2, c05xM)));
        }
    }

    public static boolean LJIIIIZZ(0Dxa r3, Drawable drawable, final InterfaceC239771WFh interfaceC239771WFh) throws IllegalAccessException, IllegalArgumentException {
        if (!(drawable instanceof AnimatedDrawable2)) {
            return false;
        }
        AnimatedDrawable2 animatedDrawable2 = (AnimatedDrawable2) drawable;
        if (interfaceC239771WFh != null) {
            animatedDrawable2.LJII(new C05gG() { // from class: X.1WFe
                @Override // X.C05gG, X.C05gC
                public final void LIZ(AnimatedDrawable2 animatedDrawable22) {
                    0D7I r1 = ((C239761WFg) interfaceC239771WFh).LIZ;
                    if (r1.LLLLLJLJLL) {
                        r1.LJIJ("startplay");
                    }
                }

                @Override // X.C05gG, X.C05gC
                public final void LIZIZ(AnimatedDrawable2 animatedDrawable22) {
                    if (animatedDrawable22.isRunning()) {
                        0D7I r1 = ((C239761WFg) interfaceC239771WFh).LIZ;
                        if (r1.LLLLLL) {
                            r1.LJIJ("currentloopcomplete");
                        }
                    }
                }

                @Override // X.C05gG, X.C05gC
                public final void LIZJ(AnimatedDrawable2 animatedDrawable22) {
                    if (animatedDrawable22.isRunning()) {
                        0D7I r1 = ((C239761WFg) interfaceC239771WFh).LIZ;
                        if (r1.LLLLLL) {
                            r1.LJIJ("currentloopcomplete");
                        }
                        0D7I r12 = ((C239761WFg) interfaceC239771WFh).LIZ;
                        if (r12.LLLLLLIL) {
                            r12.LJIJ("finalloopcomplete");
                        }
                    }
                }
            });
        }
        animatedDrawable2.LJI(new 17aA(animatedDrawable2.LLJJIJIIJIL, r3.LJ));
        if (!r3.LJIIZILJ) {
            animatedDrawable2.setPrivateFrameScheduler(new 0OFY(animatedDrawable2.LLJJIJIIJIL));
        }
        if (!r3.LJIILL) {
            return true;
        }
        animatedDrawable2.start();
        return true;
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public final boolean canParseUrl(String str) {
        return TextUtils.isEmpty(str) || str.startsWith("file://") || str.startsWith("content://") || str.startsWith("asset://") || str.startsWith("data:");
    }

    @Override // com.lynx.tasm.service.ILynxImageServiceExtension
    public final 0DFo createBackgroundImageDrawable(Context context, String str) {
        if (LynxEnv.inst().getBackgroundImageLoader() != null) {
            return LynxEnv.inst().getBackgroundImageLoader().LIZ(context, str);
        }
        return null;
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public final void decodeImage(final 0Dxa r7, final InterfaceC239751WFf interfaceC239751WFf) {
        if (r7 != null) {
            C05gW c05gWLIZ = C0717063n.LIZ();
            ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
            imageDecodeOptionsBuilder.setBitmapConfig(r7.LJFF);
            imageDecodeOptionsBuilder.LJFF = r7.LJIILLIIL;
            if (!r7.LJJ) {
                imageDecodeOptionsBuilder.LJIIIZ = new 05X1() { // from class: X.1Wa8
                    public final 08sc decode(07Si r5, int i, 09aN r72, C153406Yy c153406Yy) {
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                        options.inPremultiplied = false;
                        r5.LJJIIZI();
                        Bitmap bitmapDecodeStream = Objects.equals(r5.LLJJIJIIJIL.LIZ, "heic") ? HeifDecoder.sBitmapFactory.decodeStream(r5.LJII(), null, options) : BitmapFactory.decodeStream(r5.LJII(), null, options);
                        0ATE r1 = 0ATE.LIZIZ();
                        r5.LJJIIZI();
                        return new 08sy(bitmapDecodeStream, r1, r72, r5.LLJJIJIL);
                    }
                };
            }
            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(r7.LIZ));
            imageRequestBuilderLIZLLL.LIZJ = new 0Aps(Integer.MAX_VALUE, Integer.MAX_VALUE, 2.1474836E9f);
            imageRequestBuilderLIZLLL.LJFF = new C153406Yy(imageDecodeOptionsBuilder);
            c05gWLIZ.LJFF(imageRequestBuilderLIZLLL.LIZ(), null).LIZIZ(new 07nv<CloseableReference<08sc>>() { // from class: X.1WFY
                public final void LJ(AbstractC368407Jq abstractC368407Jq) {
                    if (abstractC368407Jq.LIZ() != null) {
                        interfaceC239751WFf.LIZJ(1QU0.LIZ(abstractC368407Jq.LIZ()), abstractC368407Jq.LIZ());
                    } else {
                        interfaceC239751WFf.LIZJ(-1, new Throwable("imageLoadFailed."));
                    }
                }

                public final void LJFF(InterfaceC368107Jn<CloseableReference<08sc>> interfaceC368107Jn) {
                    CloseableReference<08sc> result = interfaceC368107Jn.getResult();
                    Bitmap bitmap = new C1WFX(result).LIZIZ;
                    if (bitmap != null) {
                        interfaceC239751WFf.LIZ(new C1WFS(new C1WFX(result)), r7, new C1WFV(bitmap.getWidth(), bitmap.getHeight(), false, -1));
                    } else {
                        interfaceC239751WFf.LIZJ(-1, new Throwable("empty bitmap!"));
                    }
                }
            }, 0AcR.LL);
        }
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [X.07JL, X.1WFZ] */
    @Override // com.lynx.tasm.service.ILynxImageService
    public final void fetchImage(final 0Dxa r18, final InterfaceC239751WFf interfaceC239751WFf, final InterfaceC239771WFh interfaceC239771WFh, Context context) throws JSONException {
        CloseableReference closeableReference;
        String scheme;
        if (this.LIZLLL == null) {
            this.LIZLLL = context.getResources();
        }
        if (this.LIZ == null) {
            Resources resources = this.LIZLLL;
            Class<?> cls = C0717063n.LIZ;
            this.LIZ = new 091t(resources, 05Rd.LJIILJJIL().LIZIZ(context));
        }
        if (this.LIZIZ == null) {
            Class<?> cls2 = C0717063n.LIZ;
            this.LIZIZ = 05Rd.LJIILJJIL().LJIIIIZZ();
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        Uri uri = UriProtector.parse(r18.LIZ);
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
        ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
        imageDecodeOptionsBuilder.LIZIZ(0);
        Bitmap.Config config = r18.LJFF;
        if (config != null) {
            imageDecodeOptionsBuilder.setBitmapConfig(config);
        }
        if (r18.LJII) {
            imageDecodeOptionsBuilder.LJIIIZ = new C252731WmD();
        }
        Map<String, String> map = r18.LJIIJ;
        if (map != null) {
            imageRequestBuilderLIZLLL.LJI(map);
        }
        imageRequestBuilderLIZLLL.LJ(true);
        imageRequestBuilderLIZLLL.LJII = false;
        if (!r18.LJI && r18.LJIJJLI == 0.0f && r18.LJIL == null && r18.LJIIIZ) {
            imageRequestBuilderLIZLLL.LIZJ = new 0Aps(r18.LIZJ, r18.LIZLLL);
        }
        Integer num = r18.LJIIJJI;
        if (num != null && 1 == num.intValue()) {
            imageRequestBuilderLIZLLL.LJI = EnumC152606Yq.SMALL;
        }
        if (r18.LJIIL) {
            imageRequestBuilderLIZLLL.LJIIL = C06ZK.HIGH;
        }
        if (r18.LJIJ) {
            imageRequestBuilderLIZLLL.LJIIIIZZ(true);
            imageRequestBuilderLIZLLL.LJII = true;
            imageRequestBuilderLIZLLL.LJIIIZ(true);
        }
        0DIe c236551W2x = new C236551W2x(r18.LJFF);
        List list = r18.LJIILIIL;
        if (list != null && !list.isEmpty()) {
            c236551W2x.LIZ = r18.LJIILIIL;
        }
        float f = r18.LJIJJLI;
        if (f > 0.0f) {
            0DwD.LJFF((int) (r18.LIZJ * f), (int) (f * r18.LIZLLL), imageRequestBuilderLIZLLL);
            c236551W2x.LIZJ = C1W7M.LIZ();
        }
        List<InterfaceC236561W2y> list2 = c236551W2x.LIZ;
        if ((list2 != null && !list2.isEmpty()) || (c236551W2x = c236551W2x.LIZJ) != null) {
            imageRequestBuilderLIZLLL.LJIILIIL = c236551W2x;
        }
        if (r18.LJIJJ && (scheme = uri.getScheme()) != null && scheme.startsWith("http")) {
            String path = uri.getPath();
            if (!TextUtils.isEmpty(path)) {
                0DwD.LIZJ(imageRequestBuilderLIZLLL, UriProtector.parse(path));
            }
        }
        Rect rect = r18.LJIL;
        if (rect != null) {
            imageDecodeOptionsBuilder.LJIILJJIL = rect;
            0DwD.LIZLLL(1, imageRequestBuilderLIZLLL);
        }
        if (r18.LJIIIIZZ) {
            0DwD.LJ(imageRequestBuilderLIZLLL, true);
        }
        imageRequestBuilderLIZLLL.LJFF = new C153406Yy(imageDecodeOptionsBuilder);
        final ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
        C028105mt c028105mt = this.LIZIZ;
        Object obj = r18.LJIILJJIL;
        if (0DwD.LIZ == null) {
            0DwD.LIZ = C0717063n.LIZ().LJIIJJI;
        }
        C05e4 c05e4 = 0DwD.LIZ;
        08CX r6 = c05e4 != null ? imageRequestLIZ.LJIJJ != null ? c05e4.LIZJ(imageRequestLIZ, obj) : c05e4.LIZIZ(imageRequestLIZ, obj) : null;
        if (c028105mt != null && r6 != null && (closeableReference = c028105mt.get(r6)) != null) {
            08sc r2 = (08sc) closeableReference.get();
            if (r2 instanceof 08sy) {
                interfaceC239751WFf.LIZ(new C1WFS(new C1WFX(closeableReference)), r18, new C1WFV(r2.getWidth(), r2.getHeight(), false, 5));
                if (r18.LJIJI) {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("origin", 5);
                    } catch (JSONException unused) {
                    }
                    interfaceC239751WFf.LIZIZ(jSONObject);
                    return;
                }
                return;
            }
        }
        final ?? r10 = new 07nv<CloseableReference<08sc>>(r18, interfaceC239751WFf, interfaceC239771WFh, jCurrentTimeMillis) { // from class: X.1WFZ
            public final /* synthetic */ 0Dxa LIZ;
            public final /* synthetic */ InterfaceC239751WFf LIZIZ;
            public final /* synthetic */ InterfaceC239771WFh LIZJ;

            public final void LJ(AbstractC368407Jq abstractC368407Jq) {
                this.LIZIZ.LIZJ(1QU0.LIZ(abstractC368407Jq.LIZ()), abstractC368407Jq.LIZ());
            }

            public final void LJFF(InterfaceC368107Jn<CloseableReference<08sc>> interfaceC368107Jn) {
                C1WFS c1wfs;
                boolean zLJIIIIZZ;
                C068C c068c = this.LIZLLL;
                0Dxa r7 = this.LIZ;
                InterfaceC239751WFf interfaceC239751WFf2 = this.LIZIZ;
                InterfaceC239771WFh interfaceC239771WFh2 = this.LIZJ;
                c068c.getClass();
                CloseableReference<08sc> result = interfaceC368107Jn.getResult();
                try {
                    try {
                        08sc r8 = (08sc) result.get();
                        if (r8 instanceof 08sy) {
                            c1wfs = new C1WFS(new C1WFX(result.LIZ()));
                            zLJIIIIZZ = false;
                        } else {
                            Drawable drawableLIZJ = c068c.LIZ.LIZJ((08sc) result.get());
                            c1wfs = new C1WFS(new C1WFX(drawableLIZJ, result.LIZ()));
                            zLJIIIIZZ = C068C.LJIIIIZZ(r7, drawableLIZJ, interfaceC239771WFh2);
                        }
                        int iLIZ = 0DwD.LIZ(r8);
                        if (iLIZ == 1 && c068c.canParseUrl(r7.LIZ)) {
                            iLIZ = 6;
                        }
                        interfaceC239751WFf2.LIZ(c1wfs, r7, new C1WFV(r8.getWidth(), r8.getHeight(), zLJIIIIZZ, iLIZ));
                        if (r7.LJIJI) {
                            JSONObject jSONObject2 = new JSONObject();
                            try {
                                jSONObject2.put("origin", iLIZ);
                            } catch (JSONException unused2) {
                            }
                            interfaceC239751WFf2.LIZIZ(jSONObject2);
                        }
                    } catch (Exception e) {
                        CloseableReference.LJI(result);
                        interfaceC239751WFf2.LIZJ(30102, e);
                    }
                } finally {
                    CloseableReference.LJI(result);
                }
            }
        };
        if (r18.LJIIL) {
            C06DN.LIZLLL().execute(new Runnable() { // from class: X.1WFa
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LynxImageService@4460.fetchImage$2");
                    try {
                        C068C c068c = this.LLJJIJIL;
                        ImageRequest imageRequest = imageRequestLIZ;
                        0Dxa r0 = r18;
                        c068c.getClass();
                        C068C.LJFF(imageRequest, r0).LIZIZ(r10, this.LLJJIJIL.LJ);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LynxImageService@4460.fetchImage$2");
                    }
                    02xm.LIZIZ("LynxImageService@4460.fetchImage$2");
                }
            });
        } else {
            LJFF(imageRequestLIZ, r18).LIZIZ(r10, this.LJ);
        }
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public final boolean fetchSVGImage(0Dxa r7, InterfaceC239751WFf interfaceC239751WFf, Context context) {
        try {
            return new C243051WRx(this).LIZIZ(context, r7.LIZ, r7.LIZJ, r7.LIZLLL, new C1WS4(interfaceC239751WFf, r7));
        } catch (LinkageError | RuntimeException unused) {
            return false;
        }
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public final int getImageOrigin(Object obj) {
        if (obj instanceof 08sc) {
            return 0DwD.LIZ((08sc) obj);
        }
        return -1;
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public final Object getImageSRPostProcessor() {
        return C1W7M.LIZ();
    }

    @Override // com.lynx.tasm.service.ILynxImageService, com.lynx.tasm.service.IServiceProvider
    public final /* synthetic */ Class getServiceClass() {
        return C068H.LIZIZ(this);
    }

    @Override // com.lynx.tasm.service.IServiceProvider
    public final /* synthetic */ void onInitialize(Context context) {
        0CLK.LIZ(this, context);
    }

    @Override // com.lynx.tasm.service.ILynxImageServiceExtension
    public final void onLynxEnvSetup() {
        C06DN.LIZIZ().execute(new 0Dh0());
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public final boolean pauseAnimation(Drawable drawable) {
        if (!(drawable instanceof AnimatedDrawable2)) {
            return false;
        }
        ((AnimatedDrawable2) drawable).LJFF();
        return true;
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public final void prefetchImage(String str, Object obj, Map<String, Object> map) {
        prefetchImage(str, obj, map, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00c3  */
    @Override // com.lynx.tasm.service.ILynxImageService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void prefetchImage(java.lang.String r9, java.lang.Object r10, java.util.Map<java.lang.String, java.lang.Object> r11, final X.InterfaceC239751WFf r12) {
        /*
            r8 = this;
            r2 = 0
            if (r11 != 0) goto L10
            r4 = r2
            r7 = r2
        L5:
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r9)
            java.lang.String r0 = r1.getScheme()
            if (r0 != 0) goto L29
            return
        L10:
            java.lang.String r0 = "priority"
            java.lang.Object r4 = r11.get(r0)
            java.lang.String r4 = (java.lang.String) r4
            java.lang.String r0 = "cacheTarget"
            java.lang.Object r7 = r11.get(r0)
            java.lang.String r7 = (java.lang.String) r7
            java.lang.String r0 = "additional-custom-info"
            java.lang.Object r2 = r11.get(r0)
            java.util.Map r2 = (java.util.Map) r2
            goto L5
        L29:
            com.facebook.imagepipeline.request.ImageRequestBuilder r6 = com.facebook.imagepipeline.request.ImageRequestBuilder.LIZLLL(r1)
            com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder r1 = new com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder
            r1.<init>()
            r0 = 0
            r1.LIZIZ(r0)
            X.06Yy r0 = new X.06Yy
            r0.<init>(r1)
            r6.LJFF = r0
            if (r2 == 0) goto L70
            java.util.HashMap r5 = new java.util.HashMap
            r5.<init>()
            java.util.Set r0 = r2.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L4c:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L6d
            java.lang.Object r2 = r3.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r1 = r2.getKey()
            java.lang.Object r0 = r2.getValue()
            if (r0 != 0) goto L68
            java.lang.String r0 = ""
        L64:
            r5.put(r1, r0)
            goto L4c
        L68:
            java.lang.Object r0 = r2.getValue()
            goto L64
        L6d:
            r6.LJI(r5)
        L70:
            if (r7 == 0) goto L93
            java.lang.String r0 = "bitmap"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L93
            com.facebook.imagepipeline.request.ImageRequest r1 = r6.LIZ()
            X.05gW r0 = X.C0717063n.LIZ()
            X.07Jq r2 = r0.LJIJJ(r1, r10)
            if (r12 == 0) goto L92
            X.1WFd r1 = new X.1WFd
            r1.<init>()
            X.0AcR r0 = X.0AcR.LL
            r2.LIZIZ(r1, r0)
        L92:
            return
        L93:
            com.facebook.imagepipeline.request.ImageRequest r2 = r6.LIZ()
            if (r4 == 0) goto Lc3
            java.lang.String r0 = "high"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto Lb8
            X.06ZK r1 = X.C06ZK.HIGH
        La3:
            X.05gW r0 = X.C0717063n.LIZ()
            X.07Jq r2 = r0.LJIL(r2, r10, r1)
            if (r12 == 0) goto L92
            X.1WFc r1 = new X.1WFc
            r1.<init>()
            X.0AcR r0 = X.0AcR.LL
            r2.LIZIZ(r1, r0)
            return
        Lb8:
            java.lang.String r0 = "medium"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto Lc3
            X.06ZK r1 = X.C06ZK.MEDIUM
            goto La3
        Lc3:
            X.06ZK r1 = X.C06ZK.LOW
            goto La3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C068C.prefetchImage(java.lang.String, java.lang.Object, java.util.Map, X.1WFf):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.lynx.tasm.service.ILynxImageService
    public final void releaseAnimDrawable(Drawable drawable) {
        if (drawable instanceof C05g0) {
            ((C05g0) drawable).LIZ();
        }
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public final void releaseImage(0Dxa r2) {
        CloseableReference<08sc> closeableReferenceRemove;
        if (r2 == null || (closeableReferenceRemove = this.LIZJ.remove(r2)) == null) {
            return;
        }
        CloseableReference.LJI(closeableReferenceRemove);
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public final boolean resumeAnimation(Drawable drawable) throws IllegalAccessException, IllegalArgumentException {
        if (!(drawable instanceof AnimatedDrawable2)) {
            return false;
        }
        ((AnimatedDrawable2) drawable).start();
        return true;
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public final void setCacheKeyUri(Object obj, Uri uri) {
        if (obj instanceof ImageRequestBuilder) {
            0DwD.LIZJ((ImageRequestBuilder) obj, uri);
        }
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public final void setCustomImageDecoder(Object obj) {
        if (obj instanceof ImageDecodeOptionsBuilder) {
            ((ImageDecodeOptionsBuilder) obj).LJIIIZ = new C252731WmD();
        }
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public final void setImageCacheChoice(String str, Object obj) {
        if (obj instanceof ImageRequestBuilder) {
            ImageRequestBuilder imageRequestBuilder = (ImageRequestBuilder) obj;
            imageRequestBuilder.LJI = EnumC152606Yq.CUSTOM;
            imageRequestBuilder.getClass();
            str.getClass();
            imageRequestBuilder.LJIJI = str;
        }
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public final void setImageDecodeRegion(Object obj, Rect rect) {
        if (obj instanceof ImageRequestBuilder) {
            ImageRequestBuilder imageRequestBuilder = (ImageRequestBuilder) obj;
            ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
            imageDecodeOptionsBuilder.LIZ(imageRequestBuilder.LJFF);
            imageDecodeOptionsBuilder.LJIILJJIL = rect;
            setSampleSize(imageRequestBuilder, 1);
            imageRequestBuilder.LJFF = new C153406Yy(imageDecodeOptionsBuilder);
        }
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public final void setImagePlaceHolderHash(Object obj, Object obj2, Object obj3, String str, String str2, int i, int i2, int i3, int i4, boolean z) {
        if ((obj2 instanceof ImageRequest) && (obj instanceof C05zJ) && (obj3 instanceof C05xM)) {
            if (!z) {
                ImageRequest imageRequest = (ImageRequest) obj2;
                imageRequest.LJJIJ = true;
                imageRequest.LJJIJIIJI = 1;
                0I7W r11 = new 0I7W(i, i2);
                new C247451Wdh(str, r11, new 1Ipl(this, obj, obj2, obj3, SystemClock.uptimeMillis(), r11, str));
                return;
            }
            ImageRequest imageRequest2 = (ImageRequest) obj2;
            imageRequest2.LJJIJ = true;
            imageRequest2.LJJIJIIJI = 2;
            long jUptimeMillis = SystemClock.uptimeMillis();
            0Ecg r112 = new 0Ecg(i4, i3, i, i2);
            if (TextUtils.isEmpty(str2)) {
                new 0DTG(str, r112, new 1Ipn(this, obj, obj2, obj3, jUptimeMillis, r112, str));
            } else {
                new 0DTG(str, str2, r112, new 1Ipm(this, obj, obj2, obj3, jUptimeMillis, r112, str));
            }
        }
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public final void setImageSRSize(Object obj, int i, int i2) {
        if (obj instanceof ImageRequestBuilder) {
            0DwD.LJFF(i, i2, (ImageRequestBuilder) obj);
        }
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public final void setImageSRSize(Object obj, View view) {
        if (obj instanceof ImageRequest) {
            ((ImageRequest) obj).LJJ = new C05yK(view);
        }
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public final void setSampleSize(Object obj, int i) {
        if (obj instanceof ImageRequestBuilder) {
            0DwD.LIZLLL(i, (ImageRequestBuilder) obj);
        }
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public final void setSkipContentLengthCheck(Object obj, boolean z) {
        if (obj instanceof ImageRequestBuilder) {
            0DwD.LJ((ImageRequestBuilder) obj, z);
        }
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public final boolean startAnimation(Drawable drawable) throws IllegalAccessException, IllegalArgumentException {
        if (!(drawable instanceof AnimatedDrawable2)) {
            return false;
        }
        AnimatedDrawable2 animatedDrawable2 = (AnimatedDrawable2) drawable;
        animatedDrawable2.stop();
        animatedDrawable2.start();
        return true;
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public final boolean stopAnimation(Drawable drawable) {
        if (!(drawable instanceof AnimatedDrawable2)) {
            return false;
        }
        ((AnimatedDrawable2) drawable).stop();
        return true;
    }
}
