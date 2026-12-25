package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.widget.ImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.app.R;
import java.lang.reflect.Field;

/* renamed from: X.030b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0036030b extends C0035030a {
    public static 0Vuf sDefaultDraweePlaceHolderConfig;
    public static boolean sEnableLazySize;
    public static 1TQi sIDraweecontrollerbuildersupplier;
    public 05iG<AbstractC553108dz> mControllerBuilder;
    public static 05NO<? extends AbstractC553108dz> sDraweecontrollerbuildersupplier = (05NO) 05QY.LIZ.getValue();
    public static boolean sEnableVisibleOpt = true;

    public C0036030b(Context context) {
        super(context);
        this.mControllerBuilder = new 05zi(this);
        init(context, null);
    }

    public C0036030b(Context context, 05zJ r3) {
        super(context, r3);
        this.mControllerBuilder = new 05zi(this);
        init(context, null);
    }

    public C0036030b(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.mControllerBuilder = new 05zi(this);
        init(context, attributeSet);
    }

    public C0036030b(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.mControllerBuilder = new 05zi(this);
        init(context, attributeSet);
    }

    public C0036030b(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.mControllerBuilder = new 05zi(this);
        init(context, attributeSet);
    }

    public static void com_facebook_drawee_view_SimpleDraweeView_com_bytedance_tt_reliability_monitor_viewchecker_BitmapCrashChecker_onDraw(C0036030b c0036030b, Canvas canvas) {
        try {
            c0036030b.com_facebook_drawee_view_SimpleDraweeView__onDraw$___twin___(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, c0036030b);
            throw e;
        }
    }

    public static void com_facebook_drawee_view_SimpleDraweeView_com_ss_android_ugc_aweme_lancet_FrescoSimpleDrawableLancet_onVisibilityAggregated(C0036030b c0036030b, boolean z) throws IllegalAccessException, IllegalArgumentException {
        if (!((Boolean) AnonymousClass0862.LIZ.getValue()).booleanValue() || z) {
            c0036030b.com_facebook_drawee_view_SimpleDraweeView__onVisibilityAggregated$___twin___(z);
            return;
        }
        try {
            if (0ABc.LIZ == null) {
                Field fieldLIZJ = 06FL.LIZJ(ImageView.class, "sCompatDrawableVisibilityDispatch");
                0ABc.LIZ = fieldLIZJ;
                fieldLIZJ.setAccessible(true);
            }
        } catch (Throwable unused) {
        }
        try {
            Field field = 0ABc.LIZ;
            if (field != null) {
                field.setBoolean(c0036030b, true);
            }
            c0036030b.com_facebook_drawee_view_SimpleDraweeView__onVisibilityAggregated$___twin___(z);
            Field field2 = 0ABc.LIZ;
            if (field2 != null) {
                field2.setBoolean(c0036030b, false);
            }
        } catch (Exception e) {
            C375407qQ.LIZJ(e, "onVisibilityAggregated");
        }
    }

    public static void com_facebook_drawee_view_SimpleDraweeView_com_ss_android_ugc_aweme_lancet_SimpleDraweeViewLancet_onDraw(C0036030b c0036030b, Canvas canvas) throws Exception {
        if (((Number) C494908Nd.LIZ.getValue()).intValue() == 0) {
            com_facebook_drawee_view_SimpleDraweeView_com_bytedance_tt_reliability_monitor_viewchecker_BitmapCrashChecker_onDraw(c0036030b, canvas);
            return;
        }
        try {
            com_facebook_drawee_view_SimpleDraweeView_com_bytedance_tt_reliability_monitor_viewchecker_BitmapCrashChecker_onDraw(c0036030b, canvas);
        } catch (Exception e) {
            if ((c0036030b instanceof C0036030b) && c0036030b != null) {
                0pzA.LIZ(c0036030b, String.valueOf(c0036030b.getImageUri()));
            }
            int i = C076403Sb.LIZ;
            06BL.LIZJ("SimpleDraweeViewLancet", e);
            throw e;
        }
    }

    public static void enableLazySize(boolean z) {
        sEnableLazySize = z;
    }

    public static void enableVisibleOpt(boolean z) {
        sEnableVisibleOpt = z;
    }

    private void init(Context context, AttributeSet attributeSet) {
        int resourceId;
        try {
            05ia.LIZIZ();
            if (isInEditMode()) {
                getHierarchy().LJJIIJZLJL((C097P) null);
                getTopLevelDrawable().setVisible(true, false);
                getTopLevelDrawable().invalidateSelf();
            }
            if (attributeSet != null) {
                TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.SimpleDraweeView);
                try {
                    if (typedArrayObtainStyledAttributes.hasValue(R.styleable.SimpleDraweeView_actualImageUri)) {
                        setImageURI(Uri.parse(00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.SimpleDraweeView_actualImageUri)), (Object) null);
                    } else if (typedArrayObtainStyledAttributes.hasValue(R.styleable.SimpleDraweeView_actualImageResource) && (resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.SimpleDraweeView_actualImageResource, -1)) != -1) {
                        if (isInEditMode()) {
                            setImageResource(resourceId);
                        } else {
                            setActualImageResource(resourceId);
                        }
                    }
                    setDefaultPlaceHolder(typedArrayObtainStyledAttributes);
                    typedArrayObtainStyledAttributes.recycle();
                } catch (Throwable th) {
                    typedArrayObtainStyledAttributes.recycle();
                    throw th;
                }
            }
        } finally {
            05ia.LIZIZ();
        }
    }

    public static void initialize(05NO<? extends AbstractC553108dz> r0) {
        sDraweecontrollerbuildersupplier = r0;
        r0.get().getClass();
    }

    public static void initialize(1TQi r0) {
        sIDraweecontrollerbuildersupplier = r0;
    }

    private void setDefaultFailureImage(TypedArray typedArray, 0Vuf r5) {
        if (typedArray.hasValue(R.styleable.SimpleDraweeView_failureImage)) {
            return;
        }
        05xW r2 = r5.LIZJ() == null ? 05xM.LIZ : r5.LIZJ();
        Drawable drawableLJI = r5.LJI();
        if (drawableLJI != null) {
            getHierarchy().LJJ(drawableLJI, r2);
        } else if (r5.LJ() != 0) {
            getHierarchy().LJIL(r5.LJ(), r2);
        } else if (r5.LIZLLL() != 0) {
            getHierarchy().LJIL(r5.LIZLLL(), r2);
        }
    }

    private void setDefaultPlaceHolder(TypedArray typedArray) {
    }

    private void setDefaultPlaceHolderImage(TypedArray typedArray, 0Vuf r5) {
        if (typedArray.hasValue(R.styleable.SimpleDraweeView_placeholderImage)) {
            return;
        }
        05xW r2 = r5.LJFF() == null ? 05xM.LIZ : r5.LJFF();
        Drawable drawableLJI = r5.LJI();
        if (drawableLJI != null) {
            getHierarchy().LJJIII(drawableLJI, r2);
        } else if (r5.LIZIZ() != 0) {
            getHierarchy().LJJII(r5.LIZIZ(), r2);
        } else if (r5.LIZ() != 0) {
            getHierarchy().LJJII(r5.LIZ(), r2);
        }
    }

    public static void shutDown() {
        sDraweecontrollerbuildersupplier = null;
    }

    public void com_facebook_drawee_view_SimpleDraweeView__onDraw$___twin___(Canvas canvas) {
        super.onDraw(canvas);
    }

    public void com_facebook_drawee_view_SimpleDraweeView__onVisibilityAggregated$___twin___(final boolean z) {
        0626.LIZ().execute(new Runnable() { // from class: X.0865
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                Drawable drawable;
                02xm.LIZ("SimpleDraweeView@8317.onVisibilityAggregated$1");
                try {
                    super/*android.widget.ImageView*/.onVisibilityAggregated(z);
                    if (C0036030b.sEnableVisibleOpt && ((z || !05na.LJIIL) && (drawable = this.LLJJIJI.getDrawable()) != null)) {
                        drawable.setVisible(true, false);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SimpleDraweeView@8317.onVisibilityAggregated$1");
                }
                02xm.LIZIZ("SimpleDraweeView@8317.onVisibilityAggregated$1");
            }
        });
    }

    public AbstractC553108dz getControllerBuilder() {
        return (AbstractC553108dz) this.mControllerBuilder.LIZ();
    }

    public Uri getImageUri() {
        AnonymousClass0959 controller = getController();
        if (!(controller instanceof AbstractC7085097h)) {
            return null;
        }
        ImageRequest imageRequest = ((AbstractC7085097h) controller).LJIJJLI;
        if (imageRequest instanceof ImageRequest) {
            return imageRequest.LIZIZ;
        }
        return null;
    }

    @Override // X.C0035030a, X.C030Z, android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        com_facebook_drawee_view_SimpleDraweeView_com_ss_android_ugc_aweme_lancet_SimpleDraweeViewLancet_onDraw(this, canvas);
    }

    @Override // android.widget.ImageView, android.view.View
    public void onVisibilityAggregated(boolean z) throws IllegalAccessException, IllegalArgumentException {
        com_facebook_drawee_view_SimpleDraweeView_com_ss_android_ugc_aweme_lancet_FrescoSimpleDrawableLancet_onVisibilityAggregated(this, z);
    }

    public void setActualImageResource(int i) {
        setActualImageResource(i, null);
    }

    public void setActualImageResource(int i, Object obj) {
        setImageURI(06ZO.LIZIZ(i), obj);
    }

    public void setBlurHashImage(String str, 0I7W r10) {
        if (TextUtils.isEmpty(str)) {
            05Xz.LIZIZ("SimpleDraweeView", "setBlurHashImage, blurHash is null!");
            return;
        }
        AnonymousClass0959 controller = getController();
        ImageRequest imageRequest = null;
        if (controller instanceof AbstractC7085097h) {
            ImageRequest imageRequest2 = ((AbstractC7085097h) controller).LJIJJLI;
            if (imageRequest2 instanceof ImageRequest) {
                imageRequest = imageRequest2;
            }
        }
        if (imageRequest != null) {
            imageRequest.LJJIJ = true;
            imageRequest.LJJIJIIJI = 1;
        }
        new 1Wdh(str, r10, new 1Iph(this, r10, SystemClock.uptimeMillis(), imageRequest, str));
    }

    public void setController(AnonymousClass0959 anonymousClass0959, String str, 0I7W r4) {
        setController(anonymousClass0959);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        setBlurHashImage(str, r4);
        if (anonymousClass0959 instanceof AbstractC7085097h) {
            ((AbstractC7085097h) anonymousClass0959).LIZ = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setImageRequest(ImageRequest imageRequest) {
        AbstractC553108dz abstractC553108dz = (AbstractC553108dz) this.mControllerBuilder.LIZ();
        abstractC553108dz.LIZLLL = imageRequest;
        abstractC553108dz.LJIILJJIL = getController();
        setController(abstractC553108dz.LIZ());
    }

    @Override // X.C030Z, android.widget.ImageView
    public void setImageResource(int i) {
        super.setImageResource(i);
    }

    @Override // X.C030Z, android.widget.ImageView
    public void setImageURI(Uri uri) {
        setImageURI(uri, (Object) null);
    }

    public void setImageURI(Uri uri, Object obj) {
        if (sEnableLazySize && uri != null) {
            AbstractC553108dz abstractC553108dz = (AbstractC553108dz) this.mControllerBuilder.LIZ();
            abstractC553108dz.LIZJ = obj;
            abstractC553108dz.LJIILJJIL = getController();
            setLazySizeAttach(new 0ai8(ImageRequestBuilder.LIZLLL(uri), abstractC553108dz, this));
            return;
        }
        AbstractC553108dz abstractC553108dz2 = (AbstractC553108dz) this.mControllerBuilder.LIZ();
        abstractC553108dz2.LIZJ = obj;
        C556108eT c556108eT = (C556108eT) abstractC553108dz2;
        c556108eT.LJI(uri);
        c556108eT.LJIILJJIL = getController();
        setController(c556108eT.LIZ());
    }

    public void setImageURI(Uri uri, Object obj, boolean z) {
        if (sEnableLazySize && uri != null) {
            AbstractC553108dz abstractC553108dz = (AbstractC553108dz) this.mControllerBuilder.LIZ();
            abstractC553108dz.LIZJ = obj;
            abstractC553108dz.LJIILJJIL = getController();
            abstractC553108dz.LJIILL = z;
            setLazySizeAttach(new 0ai8(ImageRequestBuilder.LIZLLL(uri), abstractC553108dz, this));
            return;
        }
        AbstractC553108dz abstractC553108dz2 = (AbstractC553108dz) this.mControllerBuilder.LIZ();
        abstractC553108dz2.LIZJ = obj;
        abstractC553108dz2.LJIILL = z;
        C556108eT c556108eT = (C556108eT) abstractC553108dz2;
        c556108eT.LJI(uri);
        c556108eT.LJIILJJIL = getController();
        setController(c556108eT.LIZ());
    }

    public void setImageURI(Uri uri, String str, 0I7W r5) {
        setImageURI(uri, (Object) null, false);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        setBlurHashImage(str, r5);
    }

    public void setImageURI(Uri uri, String str, String str2) {
        setImageURI(uri, str, str2, null);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [REQUEST, com.facebook.imagepipeline.request.ImageRequest] */
    public void setImageURI(Uri uri, String str, String str2, Object obj) {
        if (sEnableLazySize && uri != null) {
            AbstractC553108dz abstractC553108dz = (AbstractC553108dz) this.mControllerBuilder.LIZ();
            abstractC553108dz.LIZJ = obj;
            abstractC553108dz.LJIILJJIL = getController();
            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
            imageRequestBuilderLIZLLL.LJJ = str;
            imageRequestBuilderLIZLLL.LJJI = str2;
            setLazySizeAttach(new 0ai8(imageRequestBuilderLIZLLL, abstractC553108dz, this));
            return;
        }
        AbstractC553108dz abstractC553108dz2 = (AbstractC553108dz) this.mControllerBuilder.LIZ();
        abstractC553108dz2.LIZJ = obj;
        if (uri == null) {
            abstractC553108dz2.LIZLLL = null;
        } else {
            ImageRequestBuilder imageRequestBuilderLIZLLL2 = ImageRequestBuilder.LIZLLL(uri);
            imageRequestBuilderLIZLLL2.LJJ = str;
            imageRequestBuilderLIZLLL2.LJJI = str2;
            imageRequestBuilderLIZLLL2.LJ = 06ZS.LJ;
            abstractC553108dz2.LIZLLL = imageRequestBuilderLIZLLL2.LIZ();
        }
        abstractC553108dz2.LJIILJJIL = getController();
        setController(abstractC553108dz2.LIZ());
    }

    public void setImageURI(String str) {
        setImageURI(str, (Object) null);
    }

    public void setImageURI(String str, Object obj) {
        setImageURI(str != null ? Uri.parse(str) : null, obj);
    }

    public void setImageURI(String str, String str2, 0I7W r4) {
        setImageURI(str, (Object) null);
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        setBlurHashImage(str2, r4);
    }

    public void setImageURI(String str, String str2, String str3) {
        setImageURI(str != null ? Uri.parse(str) : null, str2, str3, null);
    }

    public void setImageURIWithBlur(Uri uri, String str, 0Ecg r5) {
        setImageURI(uri, (Object) null, false);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        setPreviewHashImage(str, r5, (1Ipk) null);
    }

    public void setPreviewHashImage(String str, 0Ecg r3) {
        setPreviewHashImage(str, r3, (1Ipk) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setPreviewHashImage(java.lang.String r15, X.0Ecg r16, X.1Ipk r17) {
        /*
            r14 = this;
            r7 = r15
            boolean r0 = android.text.TextUtils.isEmpty(r7)
            if (r0 == 0) goto Lf
            java.lang.String r1 = "SimpleDraweeView"
            java.lang.String r0 = "setPreviewHashImage, base64data is null!"
            X.05Xz.LIZIZ(r1, r0)
            return
        Lf:
            r2 = r14
            X.0959 r1 = r2.getController()
            boolean r0 = r1 instanceof X.AbstractC7085097h
            if (r0 == 0) goto L43
            X.097h r1 = (X.AbstractC7085097h) r1
            com.facebook.imagepipeline.request.ImageRequest r6 = r1.LJIJJLI
            boolean r0 = r6 instanceof com.facebook.imagepipeline.request.ImageRequest
            if (r0 == 0) goto L43
        L20:
            if (r6 == 0) goto L28
            r0 = 1
            r6.LJJIJ = r0
            r0 = 2
            r6.LJJIJIIJI = r0
        L28:
            long r3 = android.os.SystemClock.uptimeMillis()
            X.0DTG r8 = new X.0DTG
            X.0EnN r1 = new X.0EnN
            r5 = r16
            r1.<init>(r2, r3, r5, r6, r7)
            X.0EnQ r13 = new X.0EnQ
            r13.<init>(r7)
            java.lang.String r10 = X.0DTG.LJII
            r9 = r7
            r11 = r5
            r12 = r1
            r8.<init>(r9, r10, r11, r12, r13)
            return
        L43:
            r6 = 0
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0036030b.setPreviewHashImage(java.lang.String, X.0Ecg, X.1Ipk):void");
    }

    public void setPreviewHashImage(String str, String str2, 0Ecg r4) {
        setPreviewHashImage(str, str2, r4, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setPreviewHashImage(java.lang.String r15, java.lang.String r16, X.0Ecg r17, X.1Ipk r18) {
        /*
            r14 = this;
            r7 = r16
            boolean r0 = android.text.TextUtils.isEmpty(r7)
            if (r0 == 0) goto L10
            java.lang.String r1 = "SimpleDraweeView"
            java.lang.String r0 = "setPreviewHashImage, base64data is null!"
            X.05Xz.LIZIZ(r1, r0)
            return
        L10:
            r2 = r14
            X.0959 r1 = r2.getController()
            boolean r0 = r1 instanceof X.AbstractC7085097h
            if (r0 == 0) goto L43
            X.097h r1 = (X.AbstractC7085097h) r1
            com.facebook.imagepipeline.request.ImageRequest r6 = r1.LJIJJLI
            boolean r0 = r6 instanceof com.facebook.imagepipeline.request.ImageRequest
            if (r0 == 0) goto L43
        L21:
            if (r6 == 0) goto L29
            r0 = 1
            r6.LJJIJ = r0
            r0 = 2
            r6.LJJIJIIJI = r0
        L29:
            long r3 = android.os.SystemClock.uptimeMillis()
            X.0DTG r8 = new X.0DTG
            X.1Ipi r1 = new X.1Ipi
            r5 = r17
            r1.<init>(r2, r3, r5, r6, r7)
            X.1Ipj r13 = new X.1Ipj
            r13.<init>(r7)
            r9 = r7
            r11 = r5
            r12 = r1
            r10 = r15
            r8.<init>(r9, r10, r11, r12, r13)
            return
        L43:
            r6 = 0
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0036030b.setPreviewHashImage(java.lang.String, java.lang.String, X.0Ecg, X.1Ipk):void");
    }
}
