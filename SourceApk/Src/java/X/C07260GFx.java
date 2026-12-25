package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Looper;
import android.text.TextUtils;
import bj7.u;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.ReadableMapKeySetIterator;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.eventreport.LynxEventReporter;
import com.lynx.tasm.image.AutoSizeImage;
import com.lynx.tasm.service.ILynxImageService;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomImageHookService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0GFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C07260GFx {
    public static final Bitmap.Config LJJZ = Bitmap.Config.ARGB_8888;
    public static final ConcurrentHashMap<String, 0Jqj> LJJZZI = new ConcurrentHashMap<>();
    public final u LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public boolean LJFF;
    public String LJI;
    public String LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public ShadowNode LJIILJJIL;
    public boolean LJIILL;
    public long LJIIZILJ;
    public 1W7c LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public String LJIL;
    public int LJJ;
    public 0DtP LJJI;
    public 0DtP LJJIFFI;
    public C0GGC LJJII;
    public final C0GG2 LJJIII;
    public final Context LJJIIJ;
    public ReadableMap LJJIIJZLJL;
    public boolean LJJIIZ;
    public LynxBaseUI LJJIIZI;
    public final boolean LJJIJIIJIL;
    public final boolean LJJIJIL;
    public final boolean LJJIJL;
    public final boolean LJJIJLIJ;
    public final boolean LJJIL;
    public final 0OY3 LJJIZ;
    public boolean LJJJIL;
    public boolean LJJJJI;
    public boolean LJJJJIZL;
    public boolean LJJJJJ;
    public boolean LJJJJJL;
    public boolean LJJJJL;
    public boolean LJJJJLI;
    public boolean LJJJJLL;
    public boolean LJJJJZ;
    public 05zJ LJJLIIIJJI;
    public boolean LJJLIIIJJIZ;
    public final boolean LJJLIIIJL;
    public Rect LJJLIIIJLLLLLLLZ;
    public C0GG8 LJJLJ;
    public C0GG8 LJJLJLI;
    public final ILynxImageService LJJLL;
    public Bitmap.Config LJIILLIIL = LJJZ;
    public 0Dsv LJIJ = 0Dsv.RESIZE;
    public final Map<String, String> LJJIJ = new HashMap();
    public boolean LJJIJIIJI = false;
    public int LJJJ = 0;
    public boolean LJJJI = false;
    public boolean LJJJJ = false;
    public boolean LJJJJZI = false;
    public float LJJJLIIL = 0.0f;
    public boolean LJJJLL = false;
    public boolean LJJJLZIJ = false;
    public int LJJJZ = 0;
    public int LJJL = 0;
    public int LJJLI = 0;
    public String LJJLIIIIJ = null;
    public String LJJLIIIJ = null;
    public int LJJLIIIJILLIZJL = 1;
    public boolean LJJLIIIJLJLI = false;
    public boolean LJJLIIJ = false;
    public final C0GG7 LJJLIL = new 05gG() { // from class: X.0GG7
        public final void LIZ(AnimatedDrawable2 animatedDrawable2) {
            C07260GFx c07260GFx = this.LIZ;
            if (c07260GFx.LJJJJI) {
                c07260GFx.LJIILL("startplay");
            }
        }

        public final void LIZIZ(AnimatedDrawable2 animatedDrawable2) {
            if (this.LIZ.LJJJJIZL && animatedDrawable2.isRunning()) {
                this.LIZ.LJIILL("currentloopcomplete");
            }
        }

        public final void LIZJ(AnimatedDrawable2 animatedDrawable2) {
            if (this.LIZ.LJJJJJ && animatedDrawable2.isRunning()) {
                this.LIZ.LJIILL("currentloopcomplete");
                this.LIZ.LJIILL("finalloopcomplete");
            }
        }
    };

    static {
        try {
            08sc.class.getMethod("isHitBitmapMemoryCache", new Class[0]);
        } catch (NoSuchMethodException unused) {
            LynxLog.d("ImageDelegate", "Current Fresco version dose not support isHitBitmapMemoryCache");
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0GG7] */
    public C07260GFx(Context context, C0GG2 c0gg2) {
        0EaV r0;
        boolean z = false;
        this.LJJIJIIJIL = false;
        this.LJJIJIL = false;
        this.LJJIJL = false;
        this.LJJIJLIJ = false;
        this.LJJIL = false;
        this.LJJIZ = null;
        this.LJJJJZ = false;
        this.LJJLIIIJJIZ = false;
        this.LJJLIIIJL = false;
        C0GG8 c0gg8 = C0GG8.UNDEFINED;
        this.LJJLJ = c0gg8;
        this.LJJLJLI = c0gg8;
        this.LJJIIJ = context;
        this.LJJIII = c0gg2;
        u uVarLIZIZ = 0FHW.LIZIZ(context);
        this.LIZ = uVarLIZIZ;
        this.LJJLIIIJJIZ = true;
        this.LJJLL = 0685.LIZJ().LIZ(ILynxImageService.class);
        this.LJJIJIL = LynxEnv.inst().enableImageLoadSVG();
        if (uVarLIZIZ != null) {
            this.LJFF = this.LJFF;
            this.LJIJJ = false;
            0EaV r02 = uVarLIZIZ.LLLLILI;
            this.LJJIJL = r02 != null ? r02.LJII : true;
            this.LJJIJIIJIL = LynxEnv.inst().enableImageEventReport();
            0OY3 r03 = uVarLIZIZ.LLLLII;
            this.LJJIZ = r03;
            boolean z2 = r03 != null;
            this.LJJIJLIJ = z2;
            if ((LynxEnv.inst().enableImageAsyncRedirect() && (z2 || uVarLIZIZ.LLJJIJIL != null)) || ((r0 = uVarLIZIZ.LLLLILI) != null && r0.LJFF)) {
                z = true;
            }
            this.LJJJJZ = z;
        }
        this.LJJLIIIJL = LynxEnv.inst().enableImageAsyncRedirectOnCreate();
        this.LJJIL = !LynxEnv.inst().enableImageAsyncLayout();
    }

    public final int LIZ(int i, int i2) {
        Bitmap.Config config = this.LJIILLIIL;
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        return 0JXB.LIZ(i, i2, config);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0183 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01af  */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0FMS LIZIZ(X.0DtP r30, int r31, int r32, int r33, int r34, int r35, int r36, float[] r37, X.05xM r38) {
        /*
            Method dump skipped, instructions count: 586
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07260GFx.LIZIZ(X.0DtP, int, int, int, int, int, int, float[], X.05xM):X.0FMS");
    }

    public final ImageRequest LIZJ(0DtP r4, int i, int i2, int i3, int i4, int i5, int i6, float[] fArr, 05xM r12) {
        0FMS r2;
        try {
            r2 = LIZIZ(r4, i, i2, i3, i4, i5, i6, fArr, r12);
            try {
                IEcomImageHookService iEcomImageHookService = (IEcomImageHookService) PluggableExtentionKt.pluggableSpi(IEcomImageHookService.class);
                if (r2 != null && iEcomImageHookService != null) {
                    Object objLJFF = iEcomImageHookService.LJFF(r2);
                    if (objLJFF instanceof ImageRequest) {
                        return (ImageRequest) objLJFF;
                    }
                }
            } catch (Throwable th) {
                th = th;
                03yQ.LJ(th);
                return r2;
            }
        } catch (Throwable th2) {
            th = th2;
            r2 = null;
        }
        return r2;
    }

    public final ImageRequestBuilder LIZLLL(Uri uri) {
        Map map;
        u uVar;
        Bitmap.Config config = this.LJIILLIIL;
        boolean z = this.LJJJJL;
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
        C08620GLd.LIZIZ(imageRequestBuilderLIZLLL, config, z);
        boolean zBooleanValue = false;
        if (this.LJIIJJI) {
            if (!C08620GLd.LJIIIZ) {
                try {
                    C08620GLd.LJIIIIZZ = ImageRequestBuilder.class.getMethod("setKeepOriginImageUrlQuery", Boolean.TYPE);
                } catch (Throwable unused) {
                }
                C08620GLd.LJIIIZ = true;
            }
            Method method = C08620GLd.LJIIIIZZ;
            if (method != null) {
                try {
                    method.invoke(imageRequestBuilderLIZLLL, Boolean.TRUE);
                } catch (Throwable unused2) {
                }
            }
        }
        if (((HashMap) this.LJJIJ).isEmpty()) {
            u uVar2 = this.LIZ;
            if (uVar2 != null && (map = uVar2.LLLIZZ) != null) {
                C08620GLd.LJ(imageRequestBuilderLIZLLL, map);
            }
        } else {
            C08620GLd.LJ(imageRequestBuilderLIZLLL, this.LJJIJ);
        }
        try {
            zBooleanValue = ((Boolean) 0JPR.LIZ.getValue()).booleanValue();
        } catch (Throwable unused3) {
        }
        if (zBooleanValue) {
            u uVar3 = null;
            try {
                u uVar4 = this.LJJIIZI;
                try {
                    uVar3 = this.LIZ;
                } catch (Throwable unused4) {
                }
                uVar = uVar3;
                uVar3 = uVar4;
            } catch (Throwable unused5) {
                uVar = null;
            }
            try {
                0JPT.LIZIZ(imageRequestBuilderLIZLLL, uVar3, uVar);
            } catch (Throwable unused6) {
            }
        }
        return imageRequestBuilderLIZLLL;
    }

    public final String LJ(u uVar, String str) {
        if (!this.LJJIJLIJ) {
            return this.LJJJJZ ? 0Dfj.LIZ(uVar, str, true) : 0Dfj.LIZ(uVar, str, false);
        }
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            map.put("url", str);
            TraceEvent.LIZJ("MediaFetcher.shouldRedirectImageUrl", map);
        }
        String strLIZJ = this.LJJIZ.LIZJ(new 1E1R(str, 0RDb.LynxResourceTypeImage));
        if (!TraceController.isTracingStarted()) {
            return strLIZJ;
        }
        TraceEvent.LJIIIIZZ("MediaFetcher.shouldRedirectImageUrl");
        return strLIZJ;
    }

    public final JSONObject LJFF(int i, int i2, int i3, int i4) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("viewWidth", i);
            jSONObject.put("viewHeight", i2);
            jSONObject.put("width", i3);
            jSONObject.put("height", i4);
            Bitmap.Config config = this.LJIILLIIL;
            if (config == null) {
                config = LJJZ;
            }
            jSONObject.put("config", config);
            return jSONObject;
        } catch (JSONException unused) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(int r30, int r31, X.08sY r32, android.graphics.drawable.Animatable r33, long r34, boolean r36, int r37, X.C0GG3 r38) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07260GFx.LJI(int, int, X.08sY, android.graphics.drawable.Animatable, long, boolean, int, X.0GG3):void");
    }

    public final boolean LJII() {
        String str = this.LJIL;
        return str != null && str.startsWith("http");
    }

    public final boolean LJIIIIZZ(String str) {
        if (!this.LJJIJIL || str == null) {
            return false;
        }
        if (str.startsWith("data:image/svg+xml;base64")) {
            return true;
        }
        String path = UriProtector.parse(str).getPath();
        return path != null && path.toLowerCase().endsWith(".svg");
    }

    public final void LJIIIZ() {
        int i;
        int i2;
        LynxBaseUI lynxBaseUI = this.LJJIIZI;
        if (lynxBaseUI == null || (i = this.LIZLLL) == 0 || (i2 = this.LJ) == 0) {
            return;
        }
        boolean z = this.LJIILIIL;
        int width = lynxBaseUI.getWidth();
        int height = this.LJJIIZI.getHeight();
        if (this.LJJIL) {
            LynxBaseUI lynxBaseUI2 = this.LJJIIZI;
            lynxBaseUI2.mContext.LJFF(lynxBaseUI2.getSign(), new 1WRk(z, i, i2, width, height));
            return;
        }
        if (this.LJIILJJIL == null) {
            LynxBaseUI lynxBaseUI3 = this.LJJIIZI;
            this.LJIILJJIL = lynxBaseUI3.mContext.LJI(lynxBaseUI3.getSign());
        }
        AutoSizeImage autoSizeImage = this.LJIILJJIL;
        if (autoSizeImage instanceof AutoSizeImage) {
            autoSizeImage.LJJIIJ(i, i2, width, height, z);
        } else {
            this.LJJJJLL = true;
        }
    }

    public final void LJIIJ(String str, boolean z, long j, long j2, int i, JSONObject jSONObject) {
        boolean zEnableImageMemoryReport = LynxEnv.inst().enableImageMemoryReport();
        u uVarLIZIZ = 0FHW.LIZIZ(this.LJJIIJ);
        if (!zEnableImageMemoryReport) {
            if (this.LJJIJIIJIL) {
                1EEd.LIZIZ(uVarLIZIZ, str, z, false, j, j2, i, jSONObject);
                return;
            }
            return;
        }
        LynxBaseUI lynxBaseUI = this.LJJIIZI;
        if (lynxBaseUI != null) {
            lynxBaseUI.getSign();
        }
        if (TextUtils.isEmpty(str) || j <= 0 || j2 <= 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        LynxEventReporter.runOnReportThread(new 1Wgu(uVarLIZIZ, str, i, jCurrentTimeMillis, j2 - j, jCurrentTimeMillis - j, j, z, jSONObject));
    }

    public final void LJIIJJI(String str, int i, boolean z, int i2, long j, long j2, boolean z2, int i3, int i4) {
        if (this.LJJIJIIJIL && str.startsWith("http")) {
            1EEd.LIZJ(0FHW.LIZIZ(this.LJJIIJ), str, i, z, i2, j, j2, z2, i3, i4, this.LJJIJ);
        }
    }

    public final void LJIIL(int i, int i2, long j, long j2, String str, boolean z, boolean z2) {
        u uVarLIZIZ = 0FHW.LIZIZ(this.LJJIIJ);
        if (this.LJJIJIIJIL) {
            06DN.LIZIZ().execute(new 1WSj(i2, i, j, j2, uVarLIZIZ, str, z, z2));
        }
    }

    public final void LJIILIIL() {
        1VWs r2 = new 1VWs(this);
        if (Looper.myLooper() == Looper.getMainLooper()) {
            r2.run();
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), r2);
        }
    }

    public final boolean LJIILJJIL(String str) {
        if (str == null || !str.equals(this.LJIL) || !str.startsWith("http")) {
            return false;
        }
        int i = this.LJJ;
        this.LJJ = i - 1;
        if (i <= 0) {
            return false;
        }
        LJJIFFI(str);
        this.LJJIII.LIZ();
        this.LJJIII.LJ();
        return true;
    }

    public final void LJIILL(String str) {
        LynxBaseUI lynxBaseUI;
        if (this.LIZ == null || (lynxBaseUI = this.LJJIIZI) == null) {
            return;
        }
        this.LIZ.LLJJJJ.LIZIZ(new 0JRn(lynxBaseUI.getSign(), str));
    }

    public final void LJIILLIIL(boolean z, int i, long j, long j2, int i2, int i3, int i4, int i5) throws JSONException {
        Object obj;
        String str;
        if (!this.LJJJJJL || this.LIZ == null || this.LJJIIZI == null) {
            return;
        }
        int iLIZ = LIZ(i3, i4);
        long j3 = j2 - j;
        String str2 = (this.LJJI == null || (str = this.LJIL) == null) ? "" : str.startsWith("data") ? "base64" : (this.LJIL.startsWith("http") && this.LJJI.LIZIZ.equals(this.LJIL)) ? "cdn" : "local resource";
        JSONObject jSONObjectLIZ = 1EEd.LIZ(this.LIZ, this.LJIL, true, z, j, j3, j3, j2, iLIZ, LJFF(i, i2, i3, i4));
        if (jSONObjectLIZ != null) {
            0JRn r6 = new 0JRn(this.LJJIIZI.getSign(), "load");
            Iterator<String> itKeys = jSONObjectLIZ.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                try {
                    obj = jSONObjectLIZ.get(next);
                } catch (JSONException unused) {
                    obj = null;
                }
                r6.LIZIZ(obj, next);
            }
            r6.LIZIZ(str2, "resourceFrom");
            r6.LIZIZ(Integer.valueOf(i3), "width");
            r6.LIZIZ(Integer.valueOf(i4), "height");
            r6.LIZIZ(Integer.valueOf(i5), "origin");
            this.LIZ.LLJJJJ.LIZIZ(r6);
        }
    }

    public final void LJIIZILJ(int i, int i2, int i3, int i4, long j, long j2, int i5) {
        LynxBaseUI lynxBaseUI;
        if (!this.LJJJJJL || this.LIZ == null || (lynxBaseUI = this.LJJIIZI) == null) {
            return;
        }
        0JRn r2 = new 0JRn(lynxBaseUI.getSign(), "load");
        int iLIZ = LIZ(i3, i4);
        r2.LIZIZ(this.LJIL, "src");
        r2.LIZIZ(Long.valueOf(j), "load_start");
        r2.LIZIZ(Long.valueOf(j2), "load_finish");
        r2.LIZIZ(Long.valueOf(j2 - j), "cost");
        r2.LIZIZ(Integer.valueOf(i3), "width");
        r2.LIZIZ(Integer.valueOf(i4), "height");
        r2.LIZIZ(Integer.valueOf(iLIZ), "memory_cost");
        r2.LIZIZ(Integer.valueOf(i5), "origin");
        r2.LIZIZ(Integer.valueOf(i), "view_width");
        r2.LIZIZ(Integer.valueOf(i2), "view_height");
        this.LIZ.LLJJJJ.LIZIZ(r2);
    }

    public final void LJIJ(int i) {
        if (i == 0) {
            this.LJIJI = null;
        } else {
            try {
                this.LJIJI = new 1W7c(i, this.LIZ);
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("setBlurRadius failed: ");
                sbLIZ.append(th.getMessage());
                LynxLog.e("ImageDelegate", 02y4.LIZIZ(sbLIZ));
            }
        }
        this.LJJIII.LIZ();
    }

    public final void LJIJI(ReadableMap readableMap) {
        if (!((HashMap) this.LJJIJ).isEmpty()) {
            ((HashMap) this.LJJIJ).clear();
        }
        if (readableMap != null) {
            ReadableMapKeySetIterator readableMapKeySetIteratorKeySetIterator = readableMap.keySetIterator();
            while (readableMapKeySetIteratorKeySetIterator.hasNextKey()) {
                String strNextKey = readableMapKeySetIteratorKeySetIterator.nextKey();
                ((HashMap) this.LJJIJ).put(strNextKey, readableMap.getString(strNextKey, ""));
            }
        }
    }

    public final void LJIJJ(Map<String, 0Dh6> map) {
        this.LJJJJI = false;
        this.LJJJJIZL = false;
        this.LJJJJJ = false;
        if (map.containsKey("startplay")) {
            this.LJJJJI = true;
        }
        if (map.containsKey("currentloopcomplete")) {
            this.LJJJJIZL = true;
        }
        if (map.containsKey("finalloopcomplete")) {
            this.LJJJJJ = true;
        }
        if (map.containsKey("load")) {
            this.LJJJJJL = true;
        }
    }

    public final void LJIJJLI(ReadableMap readableMap) {
        if (readableMap != null) {
            String string = readableMap.getString("type");
            if ("preview".equalsIgnoreCase(string)) {
                this.LJJJLL = true;
            } else if ("blur".equalsIgnoreCase(string)) {
                this.LJJJLZIJ = true;
            } else {
                this.LJJJLL = false;
                this.LJJJLZIJ = false;
            }
            if (this.LJJJLL || this.LJJJLZIJ) {
                this.LJJJZ = Math.round(0DjR.LIZLLL(readableMap.getString("width"), ((LynxBaseUI) this.LIZ.LLJLILLLLZIIL).mFontSize, this.LJJIIZI.mFontSize, r2.getWidth(), this.LIZ.LLJLILLLLZIIL.getHeight(), this.LIZ.LLLFZ));
                this.LJJL = Math.round(0DjR.LIZLLL(readableMap.getString("height"), ((LynxBaseUI) this.LIZ.LLJLILLLLZIIL).mFontSize, this.LJJIIZI.mFontSize, r2.getWidth(), this.LIZ.LLJLILLLLZIIL.getHeight(), this.LIZ.LLLFZ));
                this.LJJLI = Math.round(0DjR.LIZLLL(readableMap.getString("radius"), ((LynxBaseUI) this.LIZ.LLJLILLLLZIIL).mFontSize, this.LJJIIZI.mFontSize, r2.getWidth(), this.LIZ.LLJLILLLLZIIL.getHeight(), this.LIZ.LLLFZ));
                this.LJJLIIIIJ = readableMap.getString("hash");
                this.LJJLIIIJ = readableMap.getString("metaData");
                this.LJJLIIIJILLIZJL = readableMap.getInt("iterations", 1);
            }
        }
    }

    public final void LJIL(String str) {
        0DtP r0 = this.LJJIFFI;
        if (r0 == null || !r0.LIZIZ.equals(str)) {
            this.LJJIFFI = null;
            if (str != null && !str.isEmpty()) {
                0DtP r2 = new 0DtP(this.LJJIIJ, str, 0);
                this.LJJIFFI = r2;
                if (Uri.EMPTY.equals(r2.LIZIZ())) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Warning: Image source \"");
                    sbLIZ.append(str);
                    sbLIZ.append("\" doesn't exist");
                    LynxLog.w("Lynx", 02y4.LIZIZ(sbLIZ));
                }
            }
            this.LJJIII.LIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ(java.lang.String r11, java.lang.String r12) {
        /*
            r10 = this;
            r3 = 1
            r2 = 0
            r5 = r11
            r4 = r10
            if (r5 == 0) goto L15
            r4.LJIL = r5
            boolean r0 = r4.LJJIJL
            if (r0 == 0) goto L38
            X.0GG8 r1 = r4.LJJLJ
            X.0GG8 r0 = X.C0GG8.FALSE
            if (r1 != r0) goto L2e
            r4.LJJIFFI(r5)
        L15:
            r7 = 0
        L16:
            r6 = r12
            if (r6 == 0) goto L26
            boolean r0 = r4.LJJIJL
            if (r0 == 0) goto L2c
            X.0GG8 r1 = r4.LJJLJLI
            X.0GG8 r0 = X.C0GG8.FALSE
            if (r1 != r0) goto L2c
            r4.LJIL(r6)
        L26:
            r9 = 0
        L27:
            if (r7 != 0) goto L3a
            if (r9 != 0) goto L3a
            return
        L2c:
            r9 = 1
            goto L27
        L2e:
            X.0GG8 r0 = X.C0GG8.TRUE
            if (r1 == r0) goto L36
            X.0GG8 r0 = X.C0GG8.UNDEFINED
            if (r1 != r0) goto L38
        L36:
            r4.LJJ = r3
        L38:
            r7 = 1
            goto L16
        L3a:
            android.content.Context r0 = r4.LJJIIJ
            bj7.u r8 = X.0FHW.LIZIZ(r0)
            boolean r0 = r4.LJJLIIIJJIZ
            if (r0 == 0) goto L63
            r4.LJJLIIIJJIZ = r2
            boolean r0 = r4.LJJLIIIJL
            if (r0 == 0) goto L63
            boolean r0 = X.0DdA.LIZJ()
            if (r0 != 0) goto L63
        L50:
            if (r7 == 0) goto L59
            java.lang.String r0 = r4.LJ(r8, r5)
            r4.LJJIFFI(r0)
        L59:
            if (r9 == 0) goto L62
            java.lang.String r0 = r4.LJ(r8, r6)
            r4.LJIL(r0)
        L62:
            return
        L63:
            boolean r0 = r4.LJJJJZ
            if (r0 == 0) goto L50
            bj7.u r0 = r4.LIZ
            if (r0 == 0) goto L72
            r1 = 85
            int r0 = r0.LLLILZJ
            com.lynx.tasm.featurecount.LynxFeatureCounter.LIZ(r1, r0)
        L72:
            java.util.concurrent.Executor r0 = X.06DN.LIZIZ()
            X.1W2X r3 = new X.1W2X
            r3.<init>(r4, r5, r6, r7, r8, r9)
            r0.execute(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07260GFx.LJJ(java.lang.String, java.lang.String):void");
    }

    public final void LJJI(String str, boolean z) {
        if (z) {
            LJJ(str, null);
        } else {
            this.LJIL = str;
            LJJIFFI(str);
        }
    }

    public final void LJJIFFI(String str) {
        0DtP r0 = this.LJJI;
        if (r0 == null || !r0.LIZIZ.equals(str)) {
            this.LJJI = null;
            if (str == null || str.isEmpty()) {
                this.LJJIII.clear();
            } else {
                0DtP r2 = new 0DtP(this.LJJIIJ, str, 0);
                this.LJJI = r2;
                if (Uri.EMPTY.equals(r2.LIZIZ())) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Warning: Image source \"");
                    sbLIZ.append(str);
                    sbLIZ.append("\" doesn't exist");
                    LynxLog.w("Lynx", 02y4.LIZIZ(sbLIZ));
                }
            }
            this.LIZLLL = 0;
            this.LJ = 0;
            this.LJJIII.LIZLLL();
            this.LJJIII.LIZ();
        }
    }

    public final void LJJII(int i, int i2) {
        0DtP r0 = this.LJJI;
        if (r0 == null || r0.LIZIZ == null || !this.LJIJJ || this.LJJIIJ == null) {
            return;
        }
        TraceEvent.LIZLLL("ImageDelegate.tryFetchImageFromLocalCache");
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str = this.LJJI.LIZIZ;
        Context context = this.LJJIIJ;
        float f = i;
        float f2 = i2;
        1VWt r4 = new 1VWt(this, str, i, i2, jCurrentTimeMillis);
        u uVarLIZIZ = 0FHW.LIZIZ(context);
        if (uVarLIZIZ == null) {
            LynxLog.e("ImageUrlRedirectUtils", "load image failed due to no context available");
        } else {
            05yc r8 = uVarLIZIZ.LLJJIJIIJIL;
            if (r8 != null) {
                r8.LIZJ(uVarLIZIZ, str, f, f2, r4);
            } else {
                try {
                    LJIILIIL();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("localCache image is not CloseableReference and the url is: ");
                    sbLIZ.append(str);
                    LynxLog.w("ImageDelegate", 02y4.LIZIZ(sbLIZ));
                } catch (Throwable unused) {
                    r4.LIZ.LJIILIIL();
                }
            }
        }
        TraceEvent.LJIIIIZZ("ImageDelegate.tryFetchImageFromLocalCache");
    }

    public final boolean LJJIII(int i, int i2) {
        0DtP r0 = this.LJJI;
        if (r0 == null || r0.LIZIZ == null || !this.LJIJJ || this.LIZ == null) {
            return false;
        }
        TraceEvent.LIZLLL("ImageDelegate.tryFetchImageFromMediaFetcher");
        System.currentTimeMillis();
        this.LJJIZ.LIZ();
        TraceEvent.LJIIIIZZ("ImageDelegate.tryFetchImageFromMediaFetcher");
        return true;
    }

    public final void LJJIIJ(String str, String str2, boolean z, boolean z2) {
        if (this.LJJIJL) {
            if (z || z2) {
                if (!this.LJJIJLIJ) {
                    069R r3 = 0685.LIZJ().LIZ(069R.class);
                    if (r3 == null) {
                        LynxLog.e("ImageDelegate", "Unable to update redirect because ILynxResourceService cannot be obtained.");
                        return;
                    }
                    if (z) {
                        int iIsLocalResource = r3.isLocalResource(str);
                        this.LJJLJ = iIsLocalResource == -1 ? C0GG8.UNDEFINED : iIsLocalResource == 1 ? C0GG8.TRUE : iIsLocalResource == 0 ? C0GG8.FALSE : C0GG8.UNDEFINED;
                    }
                    if (z2) {
                        int iIsLocalResource2 = r3.isLocalResource(str2);
                        this.LJJLJLI = iIsLocalResource2 == -1 ? C0GG8.UNDEFINED : iIsLocalResource2 == 1 ? C0GG8.TRUE : iIsLocalResource2 == 0 ? C0GG8.FALSE : C0GG8.UNDEFINED;
                        return;
                    }
                    return;
                }
                TraceEvent.LIZLLL("ImageDelegate.isLocalResource");
                if (z) {
                    ILynxImageService iLynxImageService = this.LJJLL;
                    if (iLynxImageService == null || !iLynxImageService.canParseUrl(str)) {
                        this.LJJLJ = this.LJJIZ.LIZIZ(str);
                    } else {
                        this.LJJLJ = C0GG8.FALSE;
                    }
                }
                if (z2) {
                    ILynxImageService iLynxImageService2 = this.LJJLL;
                    if (iLynxImageService2 == null || !iLynxImageService2.canParseUrl(str2)) {
                        this.LJJLJLI = this.LJJIZ.LIZIZ(str2);
                    } else {
                        this.LJJLJLI = C0GG8.FALSE;
                    }
                }
                TraceEvent.LJIIIIZZ("ImageDelegate.isLocalResource");
            }
        }
    }
}
