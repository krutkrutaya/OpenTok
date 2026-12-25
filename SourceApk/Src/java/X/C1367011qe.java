package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mapapi.IPoiMapService;
import com.ss.android.ugc.aweme.poi_api.experiment.PoiEnableExperiment;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* renamed from: X.11qe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1367011qe {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"getMessage", "getLocalizedMessage", "getCause", "getStackTrace", "getSuppressed", "getClass"});

    public static final boolean LIZ(C1380311sn c1380311sn) {
        boolean z = (c1380311sn.poiLat == 0.0d && c1380311sn.poiLng == 0.0d) ? false : true;
        if (!((IPoiMapService) ServiceManager.get().getService(IPoiMapService.class)).LJIIIZ()) {
            z = false;
        }
        if (!PoiEnableExperiment.LIZLLL()) {
            z = false;
        }
        Integer numValueOf = Integer.valueOf((int) c1380311sn.defaultZoomLevel);
        Double dValueOf = Double.valueOf(c1380311sn.maxLat);
        Double dValueOf2 = Double.valueOf(c1380311sn.minLat);
        Double dValueOf3 = Double.valueOf(c1380311sn.maxLng);
        Double dValueOf4 = Double.valueOf(c1380311sn.minLng);
        if (numValueOf != null || dValueOf == null || dValueOf2 == null || dValueOf3 == null || dValueOf4 == null) {
            return z;
        }
        return false;
    }

    public static final Bitmap LIZIZ(Context context, int i, float f, float f2) {
        Bitmap bitmapCreateBitmap;
        05Dm r0 = new 05Dm();
        r0.LIZ = i;
        int i2 = (int) f;
        r0.LIZIZ = i2;
        int i3 = (int) f2;
        r0.LIZJ = i3;
        TuxIconDrawable tuxIconDrawableLIZ = r0.LIZ(context);
        try {
            bitmapCreateBitmap = Bitmap.createBitmap(tuxIconDrawableLIZ.LIZJ(), tuxIconDrawableLIZ.LIZIZ(), Bitmap.Config.ARGB_8888);
            030D.constructor-impl(bitmapCreateBitmap);
        } catch (Throwable th) {
            bitmapCreateBitmap = new 030F(th);
            030D.constructor-impl(bitmapCreateBitmap);
        }
        if (030D.isFailure-impl(bitmapCreateBitmap)) {
            bitmapCreateBitmap = null;
        }
        Bitmap bitmap = bitmapCreateBitmap;
        if (bitmap == null) {
            return null;
        }
        Canvas canvas = new Canvas(bitmap);
        tuxIconDrawableLIZ.setBounds(0, 0, i2, i3);
        tuxIconDrawableLIZ.draw(canvas);
        return bitmap;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZJ(android.content.Context r26, double r27, double r29, java.lang.String r31, int r32, int r33, java.lang.String r34) {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1367011qe.LIZJ(android.content.Context, double, double, java.lang.String, int, int, java.lang.String):java.lang.String");
    }

    public static final synchronized void LIZLLL(final ViewGroup viewGroup, C1366711qb c1366711qb, final Function0 function0, final Function0 function02, final Function0 function03, 03SV r38) {
        String str;
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (!c1366711qb.LIZ() && ((str = c1366711qb.LIZ) == null || c0.LJJJJJ(str))) {
            if (function02 != null) {
                function02.invoke();
            }
            return;
        }
        if (viewGroup == null) {
            if (function02 != null) {
                function02.invoke();
            }
            return;
        }
        00fM.LJJJI(viewGroup);
        final TuxIconView tuxIconView = new TuxIconView(viewGroup.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setClickable(false);
        String strLJJLL = 07if.LIZ().LJJLL();
        if (strLJJLL == null || c0.LJJJJJ(strLJJLL)) {
            if (function02 != null) {
                function02.invoke();
            }
            return;
        }
        float fLJJLIIIIJ = 07if.LIZ().LJJLIIIIJ();
        if (fLJJLIIIIJ <= 0.0f || fLJJLIIIIJ > 1.0f) {
            fLJJLIIIIJ = 1.0f;
        }
        099v r3 = new 099v();
        r3.element = viewGroup.getWidth() * fLJJLIIIIJ;
        099v r2 = new 099v();
        float height = viewGroup.getHeight() * fLJJLIIIIJ;
        r2.element = height;
        if (r3.element == 0.0f || height == 0.0f) {
            r3.element = 04Ac.LJIIIZ(viewGroup.getContext());
            r2.element = 04Ac.LJFF(viewGroup.getContext());
        }
        float f = r3.element;
        if (f > 1024.0f || r2.element > 1024.0f) {
            float f2 = 1024;
            float f3 = f / f2;
            float f4 = r2.element / f2;
            if (f3 < f4) {
                f3 = f4;
            }
            r3.element = f / f3;
            r2.element /= f3;
        }
        String str2 = c1366711qb.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        String strLIZIZ = c1366711qb.LIZLLL;
        if (strLIZIZ == null) {
            if (c1366711qb.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("color:0xFE2C55|");
                sbLIZ.append(c1366711qb.LIZIZ);
                sbLIZ.append(',');
                sbLIZ.append(c1366711qb.LIZJ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("color:0xFE2C55|");
                sbLIZ2.append(str2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
        }
        String strLIZJ = LIZJ(viewGroup.getContext(), c1366711qb.LIZIZ, c1366711qb.LIZJ, str2, (int) r3.element, (int) r2.element, strLIZIZ);
        if (strLIZJ == null || c0.LJJJJJ(strLIZJ)) {
            if (function02 != null) {
                function02.invoke();
            }
            return;
        }
        Integer numValueOf = Integer.valueOf(viewGroup.getWidth());
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : 04Ac.LJIIIZ(viewGroup.getContext());
        Integer numValueOf2 = Integer.valueOf(viewGroup.getHeight());
        int iIntValue2 = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : 04Ac.LJFF(viewGroup.getContext());
        viewGroup.getWidth();
        viewGroup.getHeight();
        05o5.LIZIZ(viewGroup.getContext());
        if (!05o5.LIZIZ(viewGroup.getContext())) {
            0Qju r22 = new 0Qjp("poi_detail", "poi_static_map", new 0S3Q(viewGroup.getContext(), 0S3R.FALLBACK_13_PX, new 0S3S(Float.valueOf(0.0f)), new Pair(Integer.valueOf((int) r3.element), Integer.valueOf((int) r2.element)))).LIZIZ(strLIZJ);
            Bitmap.Config config = Bitmap.Config.ARGB_8888;
            0961 r1 = r22.LIZ;
            r1.LJIL = config;
            r1.LJJ = 0DFR.CENTER_CROP;
            final int i = iIntValue;
            final int i2 = iIntValue2;
            r22.LJFF(new 0Ayz(i, i2, jElapsedRealtime, tuxIconView, viewGroup, function0, function02, function03) { // from class: X.0a4o
                public final /* synthetic */ TuxIconView LL;
                public final /* synthetic */ ViewGroup LLJJIJI;
                public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
                public final /* synthetic */ Function0<Unit> LLJJIJIL;
                public final /* synthetic */ Function0<Unit> LLJJJ;

                {
                    this.LL = tuxIconView;
                    this.LLJJIJI = viewGroup;
                    this.LLJJIJIIJIL = function0;
                    this.LLJJIJIL = function02;
                    this.LLJJJ = function03;
                }

                public final void LIZ(Bitmap bitmap) {
                    if (bitmap != null) {
                        View view = this.LL;
                        ViewGroup viewGroup2 = this.LLJJIJI;
                        Function0<Unit> function04 = this.LLJJIJIIJIL;
                        view.setImageBitmap(bitmap);
                        viewGroup2.addView(view);
                        if (function04 != null) {
                            function04.invoke();
                            if (Unit.LIZ != null) {
                                return;
                            }
                        }
                    }
                    Function0<Unit> function05 = this.LLJJIJIL;
                    if (function05 != null) {
                        function05.invoke();
                    }
                }

                public final void LIZIZ() {
                    Function0<Unit> function04 = this.LLJJJ;
                    if (function04 != null) {
                        function04.invoke();
                    }
                }

                public final void onFailed(Throwable th) {
                    Function0<Unit> function04 = this.LLJJIJIL;
                    if (function04 != null) {
                        function04.invoke();
                    }
                }

                public final void onProgress(float f5) {
                }
            });
        } else {
            if (r38 == null) {
                if (function02 != null) {
                    function02.invoke();
                }
                return;
            }
            040A.LIZLLL(r38, (CoroutineContext) null, (040F) null, new C112180a4k(0DrL.LIZIZ(), strLIZJ, r3, r2, jElapsedRealtime, function03, function02, iIntValue, iIntValue2, tuxIconView, viewGroup, function0, null), 3);
        }
    }

    public static final synchronized void LJ(ViewGroup viewGroup, String str, Function0 function0, Function0 function02, Function0 function03, 03SV r13) {
        LIZLLL(viewGroup, new C1366711qb(str, 14), function0, function02, function03, r13);
    }
}
