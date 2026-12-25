package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.fly_main_color.FlyMainColor;
import com.bytedance.keva.Keva;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.experiment.BlurHashMetaDataSettings;
import com.ss.android.ugc.aweme.experiment.SearchPhotoArgbScopeConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeBizOptExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.MultiImageUrlInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.config.SearchHelpPostColorExtractionConfigAB;
import com.ss.android.ugc.aweme.search.service.ISearchTop1NimbleImageService;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0RPh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C153910RPh extends C0D9A {
    public static final PointF LLLL = new PointF(0.5f, 0.5f);
    public final String LLJJIJIL;
    public final C0TSQ LLJJJ;
    public final 1Sdc LLJJJIL;
    public Aweme LLJJJJ;
    public final Function1<String, Unit> LLJJJJJIL;
    public final C0TST LLJJJJLIIL;
    public String LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public String LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public View LLJZ;
    public final 0BJ5 LLJZIJLIL;
    public final SmartImageView LLL;
    public PhotoModeImageUrlModel LLLF;
    public int LLLFF;
    public int LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public C0TRB LLLIIII;
    public String LLLIIIIL;
    public UrlModel LLLIIIL;
    public C0DFR LLLIIL;
    public C0DFR LLLIILIL;
    public int LLLIL;
    public 040a LLLILZ;
    public boolean LLLILZJ;
    public View LLLILZLLLI;
    public 0btm LLLIZZ;
    public 1VFU LLLJ;
    public final C153960RPm LLLJIL;
    public final 1ZyI LLLJL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.0RPm] */
    public C153910RPh(View view, String str, C0TSQ c0tsq, 1Sdc r7, Aweme aweme, Function1<? super String, Unit> function1, C0TST c0tst) {
        super(view);
        this.LLJJIJIL = str;
        this.LLJJJ = c0tsq;
        this.LLJJJIL = r7;
        this.LLJJJJ = aweme;
        this.LLJJJJJIL = function1;
        this.LLJJJJLIIL = c0tst;
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJLL = "";
        this.LLJZIJLIL = view.findViewById(2131393087);
        this.LLL = view.findViewById(2131365023);
        this.LLLFF = -1;
        this.LLLFFI = -1;
        this.LLLIIIIL = "";
        C0DFR c0dfr = C0DFR.FIT_CENTER;
        this.LLLIIL = c0dfr;
        this.LLLIILIL = c0dfr;
        view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0RPk
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
                C153910RPh c153910RPh = this.LL;
                c153910RPh.getClass();
                065T.LIZ.LIZ(c153910RPh.LLLJIL);
                if (c153910RPh.LLLILZJ) {
                    View view3 = c153910RPh.LLLILZLLLI;
                    if (view3 == null || view3.getVisibility() != 0) {
                        040a r0 = c153910RPh.LLLILZ;
                        if (r0 == null || !r0.isActive()) {
                            UrlModel urlModel = c153910RPh.LLLIIIL;
                            PhotoModeImageUrlModel photoModeImageUrlModel = c153910RPh.LLLF;
                            if (urlModel == null || photoModeImageUrlModel == null) {
                                return;
                            }
                            c153910RPh.LJJIIJ(urlModel, photoModeImageUrlModel, c153910RPh.LLJJIJIL);
                        }
                    }
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
                C153910RPh c153910RPh = this.LL;
                c153910RPh.getClass();
                065T.LIZ.LIZLLL(c153910RPh.LLLJIL);
                c153910RPh.LJIJ();
            }
        });
        this.LLLJIL = new 058g() { // from class: X.0RPm
            public final void onChange(064Z r8, 064Z r9) {
                PhotoModeImageUrlModel photoModeImageUrlModel;
                PhotoModeImageUrlModel photoModeImageUrlModel2;
                if (12cu.LIZ[r9.ordinal()] != 1 || r8 == 064Z.AVAILABLE || !Intrinsics.LJI(this.LL.LLJJIJIL, "general_search") || (photoModeImageUrlModel = this.LL.LLLF) == null || photoModeImageUrlModel.isCoverLoadSuccess() || (photoModeImageUrlModel2 = this.LL.LLLF) == null) {
                    return;
                }
                C153910RPh c153910RPh = this.LL;
                c153910RPh.LJIIZILJ(photoModeImageUrlModel2, c153910RPh.LLLFF, c153910RPh.LLLFFI, c153910RPh.LLJJJJ, -1, c153910RPh.LLJJIJIL);
            }
        };
        this.LLLJL = new 1ZyI(this);
    }

    public static C289501Ho8 LJIJJ(Bitmap bitmap, SearchHelpPostColorExtractionConfigAB searchHelpPostColorExtractionConfigAB) {
        if (bitmap.isRecycled() || bitmap.getWidth() <= 0 || bitmap.getHeight() <= 0) {
            return null;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width <= 0 || height <= 0) {
            return null;
        }
        double d = width;
        double d2 = searchHelpPostColorExtractionConfigAB.regionX * d;
        double d3 = height;
        double d4 = d3 * searchHelpPostColorExtractionConfigAB.regionY;
        double d5 = searchHelpPostColorExtractionConfigAB.regionWidth * d;
        double d6 = searchHelpPostColorExtractionConfigAB.regionHeight * d3;
        if (Math.abs(d2) > Double.MAX_VALUE || Math.abs(d4) > Double.MAX_VALUE || Math.abs(d5) > Double.MAX_VALUE || Math.abs(d6) > Double.MAX_VALUE) {
            return null;
        }
        double d7 = d2 + d5;
        if (Math.abs(d7) > Double.MAX_VALUE) {
            return null;
        }
        double d8 = d4 + d6;
        if (Math.abs(d8) > Double.MAX_VALUE || d5 <= 0.0d || d6 <= 0.0d) {
            return null;
        }
        double dLIZLLL = 03K8.LIZLLL(d2, 0.0d, d);
        double dLIZLLL2 = 03K8.LIZLLL(d4, 0.0d, d3);
        double dLIZLLL3 = 03K8.LIZLLL(d7, 0.0d, d);
        double dLIZLLL4 = 03K8.LIZLLL(d8, 0.0d, d3);
        if (dLIZLLL3 <= dLIZLLL || dLIZLLL4 <= dLIZLLL2) {
            return null;
        }
        0Uqb r8 = new 0Uqb((int) dLIZLLL, (int) dLIZLLL2, (int) Math.ceil(dLIZLLL3), (int) Math.ceil(dLIZLLL4));
        boolean z = searchHelpPostColorExtractionConfigAB.removeAlphaPremultiply;
        int width2 = bitmap.getWidth() * bitmap.getHeight();
        int[] iArr = new int[width2];
        bitmap.getPixels(iArr, 0, bitmap.getWidth(), 0, 0, bitmap.getWidth(), bitmap.getHeight());
        for (int i = 0; i < width2; i++) {
            int i2 = iArr[i];
            int i3 = -16777216;
            if (!z) {
                int i4 = i2 >>> 24;
                int i5 = ((((i2 >>> 16) & 255) * i4) + 127) / 255;
                int i6 = ((((i2 >>> 8) & 255) * i4) + 127) / 255;
                i2 = (((i2 & 255) * i4) + 127) / 255;
                i3 = (-16777216) | (i5 << 16) | (i6 << 8);
            }
            iArr[i] = i2 | i3;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr, bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.RGB_565);
        try {
            0KX7 r7 = FlyMainColor.LIZ.LIZ(new 03Hv(bitmapCreateBitmap, new Rect(r8.LIZ, r8.LIZIZ, r8.LIZJ, r8.LIZLLL)));
            r7.LJI(searchHelpPostColorExtractionConfigAB.colorMergingTolerance);
            r7.LJII(searchHelpPostColorExtractionConfigAB.lightnessAddition);
            r7.LJFF(searchHelpPostColorExtractionConfigAB.chromaFrom, searchHelpPostColorExtractionConfigAB.chromaTo, searchHelpPostColorExtractionConfigAB.lightnessFrom, searchHelpPostColorExtractionConfigAB.lightnessTo, searchHelpPostColorExtractionConfigAB.strategyThreshold);
            Integer numLIZJ = r7.LIZJ();
            if (numLIZJ == null) {
                bitmapCreateBitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                return null;
            }
            C289501Ho8 c289501Ho8 = new C289501Ho8(numLIZJ.intValue(), bitmap.getWidth(), bitmap.getHeight());
            bitmapCreateBitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
            return c289501Ho8;
        } catch (Throwable th) {
            C128000fM.LJJJ(bitmapCreateBitmap);
            throw th;
        }
    }

    public static boolean LJJIFFI(String str) {
        return Intrinsics.LJI(str, "server_color") || Intrinsics.LJI(str, "blurhash");
    }

    public final void LJIILJJIL(final int i, final int i2, final int i3, final int i4, final PhotoModeImageUrlModel photoModeImageUrlModel, boolean z) {
        ViewGroup viewGroup;
        SmartImageView smartImageView = this.LLL;
        if (smartImageView != null) {
            C128000fM.LLF(8, smartImageView);
        }
        this.LLJZIJLIL.setBackgroundColor(i);
        View view = this.LL;
        if (!(view instanceof FrameLayout) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        int width = this.LLJZIJLIL.getWidth();
        int height = this.LLJZIJLIL.getHeight();
        if (width <= 0 || height <= 0) {
            if (z) {
                HandlerHook.viewPost(this.LL, new Runnable() { // from class: X.1Ho7
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("PhotosItemViewHolder@c326.applyHelpPostOutreachDecoration$1");
                        try {
                            int i5 = i4;
                            C153910RPh c153910RPh = this;
                            if (i5 == c153910RPh.LLLIL && c153910RPh.LLLF == photoModeImageUrlModel) {
                                this.LJIILJJIL(i, i2, i3, i4, photoModeImageUrlModel, false);
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("PhotosItemViewHolder@c326.applyHelpPostOutreachDecoration$1");
                        }
                        C751802xm.LIZIZ("PhotosItemViewHolder@c326.applyHelpPostOutreachDecoration$1");
                    }
                });
                return;
            }
            return;
        }
        if (i2 <= 0 || i3 <= 0) {
            LJJI();
            return;
        }
        float f = i2;
        float f2 = i3;
        float fMin = Math.min(width / f, height / f2);
        int iLJFF = 03K8.LJFF(05Bb.LIZJ(f * fMin), 1, width);
        int iLJFF2 = 03K8.LJFF(05Bb.LIZJ(f2 * fMin), 1, height);
        float f3 = iLJFF2;
        int iLJFF3 = 03K8.LJFF(05Bb.LIZJ(0.9f * f3), 0, iLJFF2 - 1);
        int iLJFF4 = 03K8.LJFF(05Bb.LIZJ(f3 * 0.35573122f), 1, iLJFF2);
        0V0F r13 = new 0V0F(iLJFF, iLJFF2, iLJFF3, iLJFF2 - iLJFF3, iLJFF2 - iLJFF4, iLJFF4);
        View view2 = this.LLLILZLLLI;
        if (view2 == null) {
            view2 = new View(viewGroup.getContext());
            view2.setClickable(false);
            view2.setFocusable(false);
            view2.setImportantForAccessibility(2);
            C128000fM.LJLLILLLL(8, view2);
            viewGroup.addView(view2);
            this.LLLILZLLLI = view2;
        }
        0btm r5 = this.LLLIZZ;
        if (r5 == null) {
            r5 = new 0btm(viewGroup.getContext());
            r5.setClickable(false);
            r5.setFocusable(false);
            r5.setImportantForAccessibility(2);
            int visibility = r5.getVisibility();
            r5.setVisibility(8);
            059S.LIZIZ(visibility, 8, r5);
            viewGroup.addView(r5);
            this.LLLIZZ = r5;
        }
        Pair pair = new Pair(view2, r5);
        View view3 = (View) pair.getFirst();
        0btm r52 = (0btm) pair.getSecond();
        view3.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{16777215 & i, i}));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(r13.LIZ, r13.LIZLLL, 51);
        layoutParams.topMargin = r13.LIZJ;
        C128000fM.U5(view3, layoutParams);
        C128000fM.LJLLILLLL(0, view3);
        int i5 = r13.LIZIZ;
        int i6 = r13.LJ;
        r52.LL = i;
        r52.LLJJIJI = i5;
        r52.LLJJIJIIJIL = i6;
        r52.invalidate();
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(r13.LIZ, r13.LJFF, 51);
        layoutParams2.topMargin = r13.LJ;
        05CD.LIZJ(r52);
        r52.setLayoutParams(layoutParams2);
        int visibility2 = r52.getVisibility();
        r52.setVisibility(0);
        059S.LIZIZ(visibility2, 0, r52);
    }

    public final void LJIILL(View view, String str) {
        LifecycleOwner lifecycleOwnerLIZIZ;
        LifecycleCoroutineScope lifecycleScope;
        PhotoModeImageUrlModel photoModeImageUrlModel = this.LLLF;
        if (photoModeImageUrlModel == null || LJJIFFI(LJIILLIIL(view, photoModeImageUrlModel))) {
            return;
        }
        Integer num = photoModeImageUrlModel.darkMainColor;
        if (num != null) {
            view.setBackgroundColor(num.intValue());
            return;
        }
        Context context = view.getContext();
        if (context == null || (lifecycleOwnerLIZIZ = 0Gly.LIZIZ(context)) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZIZ)) == null) {
            return;
        }
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0ctr(this, photoModeImageUrlModel, str, view, (03z4) null), 2);
    }

    public final String LJIILLIIL(View view, PhotoModeImageUrlModel photoModeImageUrlModel) {
        String str;
        Unit unit;
        String strLIZIZ;
        Unit unit2;
        Integer numPrimaryColorIntWithOverlay;
        if (this.LLJL && (numPrimaryColorIntWithOverlay = photoModeImageUrlModel.primaryColorIntWithOverlay(this.LLJLIL)) != null) {
            int iIntValue = numPrimaryColorIntWithOverlay.intValue();
            SmartImageView smartImageView = this.LLL;
            if (smartImageView != null) {
                C128000fM.LLF(8, smartImageView);
            }
            view.setBackgroundColor(iIntValue);
            return "server_color";
        }
        if (this.LLJLILLLLZIIL) {
            SmartImageView smartImageView2 = this.LLL;
            1ZyK.LIZ.getClass();
            if (photoModeImageUrlModel == null || (str = photoModeImageUrlModel.blurHash) == null || str.length() <= 0) {
                str = null;
            }
            if (smartImageView2 != null && str != null && str.length() != 0) {
                String str2 = this.LLJLL;
                int width = smartImageView2.getWidth();
                int height = smartImageView2.getHeight();
                if (str != null && str.length() != 0) {
                    Integer numValueOf = Integer.valueOf(width);
                    int iIntValue2 = numValueOf.intValue() > 0 ? numValueOf.intValue() : 500;
                    Integer numValueOf2 = Integer.valueOf(height);
                    int iIntValue3 = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : 800;
                    if (Intrinsics.LJI(str2, "bytepreview_50x50_2")) {
                        if (!1ZyK.LIZIZ) {
                            try {
                                0DTG.LJII = BlurHashMetaDataSettings.getMetadata();
                                030D.constructor-impl(Unit.LIZ);
                            } catch (Throwable th) {
                                030D.constructor-impl(new 030F(th));
                            }
                            1ZyK.LIZIZ = true;
                        }
                        try {
                            smartImageView2.setPreviewHashImage(str, new 0Ecg(1, 1, iIntValue2, iIntValue3));
                            unit2 = Unit.LIZ;
                            030D.constructor-impl(unit2);
                        } catch (Throwable th2) {
                            unit2 = new 030F(th2);
                            030D.constructor-impl(unit2);
                        }
                        Throwable th3 = 030D.exceptionOrNull-impl(unit2);
                        if (th3 == null) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("bytepreview ");
                            sbLIZ.append(iIntValue2);
                            sbLIZ.append('x');
                            sbLIZ.append(iIntValue3);
                            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                        } else {
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("bytepreview_fail ");
                            sbLIZ2.append(th3.getClass().getSimpleName());
                            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                        }
                    } else if (Intrinsics.LJI(str2, "blurhash_32x32")) {
                        try {
                            smartImageView2.setBlurHashImage(str, new 0I7W(32, 32));
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th4) {
                            unit = new 030F(th4);
                            030D.constructor-impl(unit);
                        }
                        Throwable th5 = 030D.exceptionOrNull-impl(unit);
                        if (th5 == null) {
                            StringBuilder sbLIZ3 = C753602y4.LIZ();
                            sbLIZ3.append("blurhash ");
                            sbLIZ3.append(iIntValue2);
                            sbLIZ3.append('x');
                            sbLIZ3.append(iIntValue3);
                            strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
                        } else {
                            StringBuilder sbLIZ4 = C753602y4.LIZ();
                            sbLIZ4.append("blurhash_fail ");
                            sbLIZ4.append(th5.getClass().getSimpleName());
                            strLIZIZ = C753602y4.LIZIZ(sbLIZ4);
                        }
                    }
                    if (strLIZIZ != null) {
                        C128000fM.LLF(0, smartImageView2);
                        view.setBackgroundColor(0);
                        return "blurhash";
                    }
                }
            }
        }
        SmartImageView smartImageView3 = this.LLL;
        if (smartImageView3 != null) {
            C128000fM.LLF(8, smartImageView3);
        }
        return (this.LLJLILLLLZIIL || this.LLJL) ? "black" : "none";
    }

    public final void LJIIZILJ(final PhotoModeImageUrlModel photoModeImageUrlModel, int i, int i2, final Aweme aweme, final int i3, final String str) {
        int iIntValue;
        1UKX r9;
        C0DFR c0dfr;
        final String strLJIILLIIL;
        Bitmap.Config configLIZ;
        PointF pointF;
        Pair pair;
        C0TRB c0trb;
        LJIJ();
        if (this.LLLILZJ) {
            this.LLLILZJ = false;
            LJJI();
            C0DFR c0dfr2 = this.LLLIILIL;
            this.LLLIIL = c0dfr2;
            this.LLJZIJLIL.setActualImageScaleType(c0dfr2);
            this.LLJZIJLIL.setBackgroundColor(-16777216);
            SmartImageView smartImageView = this.LLL;
            if (smartImageView != null) {
                C128000fM.LLF(8, smartImageView);
            }
        }
        this.LLLII = false;
        this.LLLFZ = false;
        this.LLLI = false;
        this.LLLF = photoModeImageUrlModel;
        this.LLLFF = i;
        this.LLLFFI = i2;
        String aid = null;
        this.LLLIIIL = null;
        final boolean zLJI = Intrinsics.LJI(str, "general_search");
        if ((0DZC.LIZ() & 1) == 1 && zLJI) {
            this.LLJJJJ = aweme;
        }
        boolean zIsAdTraffic = aweme != null ? AwemeExtKt.isAdTraffic(aweme) : false;
        final UrlModel urlModelLJIL = LJIL(photoModeImageUrlModel, zIsAdTraffic, i3, str);
        if (urlModelLJIL == null || urlModelLJIL.getUrlList() == null) {
            return;
        }
        if (zLJI && i3 == 0 && (c0trb = this.LLLIIII) != null) {
            c0trb.LIZJ(this.LLJZIJLIL);
        }
        C0DFR c0dfrLJJ = LJJ(urlModelLJIL, photoModeImageUrlModel.aspectFillThreshold, LJIJJLI());
        this.LLLIILIL = c0dfrLJJ;
        1VFU r1 = LJJII(c0dfrLJJ);
        if (this.LLJLLL && !this.LLJLLIL && aweme == this.LLJJJJ && 1UKY.LIZIZ()) {
            int i4 = i3 >= 0 ? i3 : this.LLJJIJIIJIL;
            View[] viewArr = new View[4];
            viewArr[0] = this.LLJZIJLIL;
            View view = this.LL;
            viewArr[1] = view;
            ViewParent parent = view.getParent();
            if (!(parent instanceof View)) {
                parent = null;
            }
            viewArr[2] = parent;
            viewArr[3] = this.LLJZ;
            Iterator it = 0304.LJIIJJI(viewArr).iterator();
            while (true) {
                if (!it.hasNext()) {
                    pair = new Pair(0, 0);
                    break;
                }
                View view2 = (View) it.next();
                if (view2 != null) {
                    if (view2.getWidth() > 0 && view2.getHeight() > 0) {
                        pair = new Pair(Integer.valueOf(view2.getWidth()), Integer.valueOf(view2.getHeight()));
                        break;
                    } else if (view2.getMeasuredWidth() > 0 && view2.getMeasuredHeight() > 0) {
                        pair = new Pair(Integer.valueOf(view2.getMeasuredWidth()), Integer.valueOf(view2.getMeasuredHeight()));
                        break;
                    }
                }
            }
            boolean zIsSearchAiTranslationDoc = AwemeBizExtKt.isSearchAiTranslationDoc(aweme);
            int width = urlModelLJIL.getWidth();
            int height = urlModelLJIL.getHeight();
            C0DFR c0dfr3 = this.LLLIILIL;
            1VFU r7 = LJJII(C0DFR.FIT_CENTER);
            int i5 = r7 != null ? r7.LJIILIIL : 0;
            int iIntValue2 = ((Number) pair.getFirst()).intValue();
            int iIntValue3 = ((Number) pair.getSecond()).intValue();
            aid = null;
            iIntValue = -16777216;
            r9 = 1UKS.LIZLLL(aweme, photoModeImageUrlModel, i4, width, height, c0dfr3, i5, iIntValue2, iIntValue3, zIsSearchAiTranslationDoc);
        } else {
            iIntValue = -16777216;
            r9 = null;
        }
        if (this.LLJLLIL) {
            c0dfr = C0DFR.FIT_START;
        } else if (r9 == null || (c0dfr = r9.LIZ) == null) {
            c0dfr = this.LLLIILIL;
        }
        if (1UKY.LIZIZ()) {
            05zJ hierarchy = this.LLJZIJLIL.getHierarchy();
            if (r9 == null || (pointF = r9.LIZIZ) == null) {
                pointF = LLLL;
            }
            hierarchy.LJIJ(pointF);
        }
        this.LLLIIIL = urlModelLJIL;
        this.LLLIIL = c0dfr;
        if (c0dfr != this.LLLIILIL) {
            r1 = LJJII(c0dfr);
        }
        this.LLLJ = r1;
        boolean z = this.LLJLLIL;
        this.LLLILZJ = z;
        if (z) {
            SmartImageView smartImageView2 = this.LLL;
            if (smartImageView2 != null) {
                C128000fM.LLF(8, smartImageView2);
            }
            this.LLJZIJLIL.setBackgroundColor(iIntValue);
            strLJIILLIIL = "black";
        } else {
            strLJIILLIIL = LJIILLIIL(this.LLJZIJLIL, photoModeImageUrlModel);
        }
        if (!this.LLJLLIL && zLJI && 1VaE.LIZ() && !LJJIFFI(strLJIILLIIL)) {
            0BJ5 r11 = this.LLJZIJLIL;
            Integer num = photoModeImageUrlModel.darkMainColor;
            if (num != null) {
                iIntValue = num.intValue();
            }
            r11.setBackgroundColor(iIntValue);
        }
        String str2 = photoModeImageUrlModel.primaryColor;
        final boolean z2 = !(str2 == null || str2.length() == 0);
        String str3 = photoModeImageUrlModel.blurHash;
        final boolean z3 = !(str3 == null || str3.length() == 0);
        final int i6 = this.LLJLIL;
        if (zLJI) {
            configLIZ = 1ZyT.LIZ(i3 >= 0 ? i3 : this.LLJJIJIIJIL);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("search_photo_argb_scope aid=");
            sbLIZ.append(aweme != null ? aweme.getAid() : aid);
            sbLIZ.append(", imageIndex=");
            sbLIZ.append(i3);
            sbLIZ.append(", cardPosition=");
            sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
            sbLIZ.append(", config=");
            sbLIZ.append(configLIZ);
            sbLIZ.append(", argb_enabled=");
            02zH r16 = 1ZyT.LIZIZ;
            sbLIZ.append(((SearchPhotoArgbScopeConfig) r16.getValue()).getEnabled());
            sbLIZ.append(", argb_image_count=");
            sbLIZ.append(((SearchPhotoArgbScopeConfig) r16.getValue()).getEnabled() ? 2 : -1);
            sbLIZ.append(", argb_card_count=-1");
            C753602y4.LIZIZ(sbLIZ);
        } else {
            configLIZ = Bitmap.Config.RGB_565;
        }
        if (this.LLJLLIL) {
            LJJIIJ(urlModelLJIL, photoModeImageUrlModel, str);
        }
        0961 r72 = 09SS.LJIIIZ(new 08Sh(urlModelLJIL.getUrlList()));
        r72.LJIL = configLIZ;
        r72.LJJ = c0dfr;
        r72.LJJIFFI(this.LLJZIJLIL);
        r72.LJIILJJIL = 0;
        final 1VFU r30 = r1;
        final 1UKX r31 = r9;
        final C0DFR c0dfr4 = c0dfr;
        final boolean z4 = zIsAdTraffic;
        r72.LJJJIL = new 05wg() { // from class: X.0RPp
            public final void Sc(JSONObject jSONObject) {
                05zJ r12;
                Unit unit;
                1RQo r3;
                C153910RPh c153910RPh;
                C0TRB c0trb2;
                boolean zOptBoolean = jSONObject != null ? jSONObject.optBoolean("isSuccess") : false;
                photoModeImageUrlModel.setCoverLoadSuccess(true);
                if (zLJI && i3 == 0 && (c0trb2 = (c153910RPh = this).LLLIIII) != null) {
                    c0trb2.LIZLLL(c153910RPh.LLJZIJLIL, zOptBoolean);
                }
                this.LLLFZ = jSONObject != null && jSONObject.optInt("from") == 0;
                Function1<String, Unit> function1 = this.LLJJJJJIL;
                if (function1 != null) {
                    function1.invoke("coverload");
                }
                if (((Number) 1VZ8.LIZ.getValue()).intValue() != 1 && zLJI && zOptBoolean) {
                    String str4 = str;
                    Aweme aweme2 = aweme;
                    C153910RPh c153910RPh2 = this;
                    int i7 = i3;
                    try {
                        ISearchTop1NimbleImageService iSearchTop1NimbleImageService = (ISearchTop1NimbleImageService) PluggableExtentionKt.pluggableSpi$default(ISearchTop1NimbleImageService.class, false, false, false, 14, null);
                        if (iSearchTop1NimbleImageService == null || (r3 = iSearchTop1NimbleImageService.LIZLLL(str4)) == null) {
                            unit = null;
                        } else {
                            r3.LIZIZ(jSONObject, aweme2 != null ? aweme2.getAid() : null, c153910RPh2.LLJJL, i7);
                            unit = Unit.LIZ;
                        }
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
                if (zLJI && zOptBoolean) {
                    C153910RPh c153910RPh3 = this;
                    Aweme aweme3 = aweme;
                    String str5 = str;
                    int i8 = i3;
                    C0DFR c0dfr5 = c0dfr4;
                    UrlModel urlModel = urlModelLJIL;
                    String str6 = strLJIILLIIL;
                    int i9 = i6;
                    boolean z5 = z2;
                    boolean z6 = z3;
                    05xM r10 = r30;
                    1UKX r6 = r31;
                    try {
                        Pair<Integer, Integer> pairLJIJJLI = c153910RPh3.LJIJJLI();
                        int iIntValue4 = pairLJIJJLI.getFirst().intValue();
                        int iIntValue5 = pairLJIJJLI.getSecond().intValue();
                        1ZyH r162 = 1ZyH.LIZ;
                        String aid2 = aweme3 != null ? aweme3.getAid() : null;
                        String str7 = c153910RPh3.LLJJL;
                        C0TST c0tst = c153910RPh3.LLJJJJLIIL;
                        C0TSQ c0tsq = c153910RPh3.LLJJJ;
                        String str8 = c153910RPh3.LLLIIIIL;
                        int iLIZ = 1VaG.LIZ();
                        05zJ hierarchy2 = c153910RPh3.LLJZIJLIL.getHierarchy();
                        String strLIZJ = r162.LIZJ(aid2, str7, str5, i8, c0dfr5, urlModel, iIntValue4, iIntValue5, c0tst, c0tsq, str6, i9, z5, z6, str8, iLIZ, r10 != null && (hierarchy2 instanceof 05zJ) && (r12 = hierarchy2) != null && r12.LJIIJJI() == r10, r6);
                        if (strLIZJ != null) {
                            c153910RPh3.LLLIIIIL = strLIZJ;
                        }
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th2) {
                        030D.constructor-impl(new 030F(th2));
                    }
                }
            }

            public final void onImageLoaded(boolean z5, String str4, JSONObject jSONObject) {
                if ((0DZC.LIZ() & 16) == 16 && zLJI && !z4 && i3 == 0 && z5) {
                    PhotoModeImageUrlModel photoModeImageUrlModel2 = photoModeImageUrlModel;
                    C153910RPh c153910RPh = this;
                    String str5 = str;
                    try {
                        UrlModel urlModel = photoModeImageUrlModel2.displayImageNoWatermark;
                        0961 r12 = 09SS.LJIIIZ(new 08Sh(urlModel != null ? urlModel.getUrlList() : null));
                        r12.LJJIL(c153910RPh.LL.getContext());
                        c153910RPh.LJJIII(r12, str5);
                        r12.LJJIII();
                        030D.constructor-impl(r12);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
            }
        };
        LJJIII(r72, str);
        if (zLJI) {
            r72.LIZLLL("search_photo_card");
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("search_photo_resize_skip aid=");
            if (aweme != null) {
                aid = aweme.getAid();
            }
            sbLIZ2.append(aid);
            sbLIZ2.append(", pos=");
            sbLIZ2.append(i3);
            sbLIZ2.append(", scaleType=");
            sbLIZ2.append(c0dfr);
            sbLIZ2.append(", origin=");
            sbLIZ2.append(urlModelLJIL.getWidth());
            sbLIZ2.append('x');
            sbLIZ2.append(urlModelLJIL.getHeight());
            sbLIZ2.append(", reason=");
            sbLIZ2.append(r1 != null ? "partial_crop" : "resize_exp_off");
            C753602y4.LIZIZ(sbLIZ2);
        }
        if (r1 != null) {
            1VFT.LIZIZ(this.LLJZIJLIL.getHierarchy(), r1);
        }
        if (((Number) C219631Eyj.LIZ.getValue()).intValue() == 1) {
            r72.LJIIL(this.LLLJL);
        } else {
            r72.LJIIJ(this.LLLJL);
        }
    }

    public final void LJIJ() {
        this.LLLIL++;
        040a r1 = this.LLLILZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLILZ = null;
    }

    public final void LJIJI() {
        if (this.LLLI) {
            return;
        }
        1Sdc r3 = this.LLJJJIL;
        int i = this.LLJJIJIIJIL;
        if (r3.LIZLLL.containsKey(Integer.valueOf(i))) {
            return;
        }
        r3.LIZLLL.put(Integer.valueOf(i), Boolean.TRUE);
    }

    public final Pair<Integer, Integer> LJIJJLI() {
        02zH r3 = 0nRo.LIZ;
        int i = ((Keva) r3.getValue()).getInt("slide_img_width", 0);
        int i2 = ((Keva) r3.getValue()).getInt("slide_img_height", 0);
        Pair<Integer, Integer> pair = (i <= 0 || i2 <= 0) ? null : new Pair<>(Integer.valueOf(i), Integer.valueOf(i2));
        if (pair == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("search_photo_resize_view_size_source=none aid=");
            Aweme aweme = this.LLJJJJ;
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            sbLIZ.append(", pos=");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(", size=0x0");
            C753602y4.LIZIZ(sbLIZ);
            return new Pair<>(0, 0);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("search_photo_resize_view_size_source=cache aid=");
        Aweme aweme2 = this.LLJJJJ;
        sbLIZ2.append(aweme2 != null ? aweme2.getAid() : null);
        sbLIZ2.append(", pos=");
        sbLIZ2.append(this.LLJJIJIIJIL);
        sbLIZ2.append(", size=");
        sbLIZ2.append(pair.getFirst().intValue());
        sbLIZ2.append('x');
        sbLIZ2.append(pair.getSecond().intValue());
        C753602y4.LIZIZ(sbLIZ2);
        return pair;
    }

    public final UrlModel LJIL(final PhotoModeImageUrlModel photoModeImageUrlModel, boolean z, int i, final String str) {
        Aweme aweme;
        PhotoModeImageInfo photoModeImageInfo;
        PhotoModeImageUrlModel imagePostCover;
        MultiImageUrlInfo multiImageUrlInfo;
        List urlList;
        UrlModel urlModelLJI = C1FJL.LJI(photoModeImageUrlModel, C1FJL.LJFF(this.LLJJJJ));
        if (urlModelLJI != null) {
            return urlModelLJI;
        }
        if (!z) {
            if (0Dak.LIZIZ) {
                List list = photoModeImageUrlModel.bitrateImages;
                if (list != null && (multiImageUrlInfo = (MultiImageUrlInfo) 03SI.LJJLIIIJ(0, list)) != null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("PhotoMode Image getTargetImageModel bitrate_image_gear: ");
                    sbLIZ.append(multiImageUrlInfo.name);
                    sbLIZ.append(' ');
                    C753602y4.LIZIZ(sbLIZ);
                    UrlModel urlModel = multiImageUrlInfo.image;
                    if (urlModel != null && (urlList = urlModel.getUrlList()) != null && (!urlList.isEmpty())) {
                        this.LLLII = true;
                        return urlModel;
                    }
                }
                this.LLLII = false;
            }
            if ((0DZC.LIZ() & 1) == 1 && Intrinsics.LJI(str, "general_search") && i == 0 && (aweme = this.LLJJJJ) != null && (photoModeImageInfo = aweme.getPhotoModeImageInfo()) != null && (imagePostCover = photoModeImageInfo.getImagePostCover()) != null) {
                if ((0DZC.LIZ() & 2) == 2) {
                    C756002yS.LJ().schedule(new Runnable() { // from class: X.1Ho9
                        public final void LIZ() {
                            PhotoModeImageUrlModel photoModeImageUrlModel2 = photoModeImageUrlModel;
                            C153910RPh c153910RPh = this;
                            String str2 = str;
                            try {
                                UrlModel urlModel2 = photoModeImageUrlModel2.displayImageNoWatermark;
                                0961 r1 = 09SS.LJIIIZ(new 08Sh(urlModel2 != null ? urlModel2.getUrlList() : null));
                                r1.LJJIL(c153910RPh.LLJZIJLIL.getContext());
                                c153910RPh.LJJIII(r1, str2);
                                r1.LJJIII();
                                030D.constructor-impl(r1);
                            } catch (Throwable th) {
                                030D.constructor-impl(new 030F(th));
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            C751802xm.LIZ("PhotosItemViewHolder@c326.getTargetImageModel$3$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                C751802xm.LIZIZ("PhotosItemViewHolder@c326.getTargetImageModel$3$1");
                            }
                            C751802xm.LIZIZ("PhotosItemViewHolder@c326.getTargetImageModel$3$1");
                        }
                    }, ((Number) C219531EyZ.LIZ.getValue()).longValue(), TimeUnit.SECONDS);
                } else if ((0DZC.LIZ() & 4) == 4) {
                    C756002yS.LJ().schedule(new Runnable() { // from class: X.1HoA
                        public final void LIZ() {
                            PhotoModeImageUrlModel photoModeImageUrlModel2 = photoModeImageUrlModel;
                            C153910RPh c153910RPh = this;
                            String str2 = str;
                            try {
                                UrlModel urlModel2 = photoModeImageUrlModel2.displayImageNoWatermark;
                                0961 r1 = 09SS.LJIIIZ(new 08Sh(urlModel2 != null ? urlModel2.getUrlList() : null));
                                r1.LJJIL(c153910RPh.LLJZIJLIL.getContext());
                                c153910RPh.LJJIII(r1, str2);
                                r1.LJIILL();
                                030D.constructor-impl(r1);
                            } catch (Throwable th) {
                                030D.constructor-impl(new 030F(th));
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            C751802xm.LIZ("PhotosItemViewHolder@c326.getTargetImageModel$3$2");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                C751802xm.LIZIZ("PhotosItemViewHolder@c326.getTargetImageModel$3$2");
                            }
                            C751802xm.LIZIZ("PhotosItemViewHolder@c326.getTargetImageModel$3$2");
                        }
                    }, ((Number) C219531EyZ.LIZ.getValue()).longValue(), TimeUnit.SECONDS);
                }
                return imagePostCover.displayImageNoWatermark;
            }
        }
        return photoModeImageUrlModel.displayImageNoWatermark;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0DFR LJJ(com.ss.android.ugc.aweme.base.model.UrlModel r13, java.lang.Float r14, kotlin.Pair<java.lang.Integer, java.lang.Integer> r15) {
        /*
            r12 = this;
            X.0TST r0 = r12.LLJJJJLIIL
            int[] r1 = X.0PdO.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r5 = 1065353216(0x3f800000, float:1.0)
            r0 = 1
            if (r1 != r0) goto La8
            X.02zH r0 = X.1VWr.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            float r2 = r0.floatValue()
        L1b:
            int r8 = r13.getWidth()
            int r9 = r13.getHeight()
            X.03nh r0 = X.03nh.LIZIZ
            X.03z3 r0 = r0.LJ()
            X.03zl r0 = r0.LJIJJ()
            boolean r0 = r0.H6()
            if (r0 == 0) goto L36
            X.0DFR r2 = X.C0DFR.FIT_CENTER
        L35:
            return r2
        L36:
            if (r9 != 0) goto La4
            r1 = 1065353216(0x3f800000, float:1.0)
        L3a:
            int r0 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r0 > 0) goto La1
            X.0DFR r2 = X.C0DFR.CENTER_CROP
        L40:
            X.1ZyH r3 = X.1ZyH.LIZ
            X.0TST r1 = r12.LLJJJJLIIL
            java.lang.Object r0 = r15.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r6 = r0.intValue()
            java.lang.Object r0 = r15.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r7 = r0.intValue()
            X.0TST r0 = X.C0TST.NATIVE
            if (r1 != r0) goto L35
            X.0DFR r10 = X.C0DFR.FIT_CENTER
            r11 = 0
            r3.getClass()
            X.1ZyJ r4 = X.1ZyH.LIZ(r6, r7, r8, r9, r10, r11)
            if (r9 <= 0) goto L9e
            float r3 = (float) r8
            float r0 = (float) r9
            float r3 = r3 / r0
        L6b:
            boolean r0 = X.1XZk.LIZ()
            if (r0 == 0) goto L35
            if (r2 != r10) goto L35
            boolean r0 = r4.LJ
            if (r0 == 0) goto L35
            java.lang.String r1 = r4.LIZIZ
            java.lang.String r0 = "top_bottom"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L35
            float r1 = r4.LIZ
            r0 = 1051931443(0x3eb33333, float:0.35)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 < 0) goto L35
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 <= 0) goto L35
            r0 = 1072064102(0x3fe66666, float:1.8)
            int r0 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r0 > 0) goto L35
            boolean r0 = X.1XZk.LIZLLL()
            if (r0 == 0) goto Lc7
            X.0DFR r2 = X.C0DFR.FOCUS_CROP
            return r2
        L9e:
            r3 = 1065353216(0x3f800000, float:1.0)
            goto L6b
        La1:
            X.0DFR r2 = X.C0DFR.FIT_CENTER
            goto L40
        La4:
            float r1 = (float) r8
            float r0 = (float) r9
            float r1 = r1 / r0
            goto L3a
        La8:
            if (r14 == 0) goto Lc3
            float r1 = r14.floatValue()
            r0 = 1067869798(0x3fa66666, float:1.3)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 == 0) goto Lc3
            float r0 = r5 / r1
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            if (r0 == 0) goto Lc3
            float r2 = r0.floatValue()
            goto L1b
        Lc3:
            r2 = 1061158912(0x3f400000, float:0.75)
            goto L1b
        Lc7:
            X.0DFR r2 = X.C0DFR.CENTER_CROP
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153910RPh.LJJ(com.ss.android.ugc.aweme.base.model.UrlModel, java.lang.Float, kotlin.Pair):X.0DFR");
    }

    public final void LJJI() {
        View view = this.LLLILZLLLI;
        if (view != null) {
            C128000fM.LJLLILLLL(8, view);
            view.setBackground(null);
        }
        0btm r1 = this.LLLIZZ;
        if (r1 != null) {
            int visibility = r1.getVisibility();
            r1.setVisibility(8);
            059S.LIZIZ(visibility, 8, r1);
            r1.LL = 0;
            r1.LLJJIJI = 0;
            r1.LLJJIJIIJIL = 0;
            r1.invalidate();
        }
    }

    public final 1VFU LJJII(C0DFR c0dfr) {
        if (c0dfr == C0DFR.FIT_CENTER && this.LLJJJJLIIL == C0TST.NATIVE && !03nh.LIZIZ.LJ().LJIJJ().H6()) {
            return 1VFT.LIZLLL(1VaG.LIZ());
        }
        return null;
    }

    public final void LJJIII(0961 r3, String str) {
        Aweme aweme;
        if (Intrinsics.LJI(str, "general_search") && ((Number) 12Kh.LIZ.getValue()).intValue() >= 1) {
            r3.LJJIIZ = 09UD.CUSTOM;
            r3.LJJJJJ = "search_cache";
        } else if (05px.LIZJ() && 05px.LIZIZ().includeGeneralSearch && (aweme = this.LLJJJJ) != null && AwemeBizOptExtKt.getAwemeCacheType(aweme) == 1) {
            r3.LJJIIZ = 09UD.CUSTOM;
            r3.LJJJJJ = "photomode_image_cache_v2";
        }
    }

    public final void LJJIIJ(UrlModel urlModel, PhotoModeImageUrlModel photoModeImageUrlModel, String str) {
        LifecycleOwner lifecycleOwnerLIZIZ = 0Gly.LIZIZ(this.LL.getContext());
        if (lifecycleOwnerLIZIZ == null) {
            return;
        }
        this.LLLILZ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZIZ), (CoroutineContext) null, (040F) null, new C289481Ho6(this.LLLIL, this, photoModeImageUrlModel, urlModel, str, null), 3);
    }
}
