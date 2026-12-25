package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionStateNotifier;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.PoiAnchorCard;
import com.ss.android.ugc.aweme.poi.PoiAnchorCardCarouselLabel;
import com.ss.android.ugc.aweme.poi.PoiAnchorCardSecondLine;
import com.ss.android.ugc.aweme.poi.PoiAnchorCardSecondLineCarousel;
import com.ss.android.ugc.aweme.poi.PoiAnchorInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.anchor.PoiAnchorMakerDelegate;
import com.ss.android.ugc.aweme.state.ability.IStateNotifier;
import com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask;
import com.ss.android.ugc.feed.platform.standard.preload.FcpStandardPreloadProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Q4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C123110Q4v extends 0F2R implements 0F0Q, 07JN {
    public final /* synthetic */ PoiAnchorMakerDelegate LLJJIJIL;
    public 0FQM LLJJJ;
    public final 0FO1 LLJJJIL;
    public final C0QG7 LLJJJJ;
    public final C0QG8 LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public PoiDataStruct LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJL;
    public SmartImageView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxIconView LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxTextView LLJZ;
    public TuxTextView LLJZIJLIL;
    public View LLL;
    public TuxTextView LLLF;
    public TuxTextView LLLFF;
    public TuxIconView LLLFFI;
    public LinearLayout LLLFZ;
    public TuxTextView LLLI;
    public TuxTextView LLLII;
    public TuxTextView LLLIIII;
    public TuxTextView LLLIIIIL;
    public TuxTextView LLLIIIL;
    public TuxTextView LLLIIL;
    public TuxTextView LLLIILIL;
    public 031L LLLIL;
    public TuxTextView LLLILZ;
    public TuxTextView LLLILZJ;
    public BPEAHandler LLLILZLLLI;
    public final List<String> LLLIZZ;
    public boolean LLLJ;
    public FrameLayout LLLJIL;
    public 0BMC LLLJL;
    public Map<String, String> LLLL;
    public boolean LLLLII;
    public Map<String, ? extends Object> LLLLIIIILLL;
    public int LLLLIIL;
    public 040a LLLLIILL;
    public 03SV LLLLIILLL;
    public boolean LLLLIL;
    public boolean LLLLILI;
    public String LLLLJ;
    public long LLLLJI;
    public long LLLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C123110Q4v(Context context) throws Resources.NotFoundException {
        super(context);
        this.LLJJIJIL = new PoiAnchorMakerDelegate();
        this.LLJJJIL = new 0FO1((Function0) null, (Function0) null, (Function0) null, (Function0) null, (0n5v) null, 31);
        C0QG7 c0qg7 = new C0QG7();
        this.LLJJJJ = c0qg7;
        this.LLJJJJJIL = new C0QG8(C0QG9.VIDEO_ANCHOR);
        this.LLLIZZ = new ArrayList();
        this.LLLLIILLL = 03SW.LIZIZ();
        this.LLLLL = -1L;
        new 0mWP(this);
        C128000fM.we(2131564608, C128000fM.gf(getContext()), this);
        LJJJ();
        setOnTouchListener(new 11wU(this, new GestureDetector(getContext(), (GestureDetector.OnGestureListener) new 11wZ(this))));
        c0qg7.LIZ();
    }

    public static String LJJIZ(float f, Paint paint, String str) {
        if (paint == null || f <= 0.0f || paint.measureText(str) <= f) {
            return str;
        }
        float fMeasureText = paint.measureText("…");
        float f2 = f - fMeasureText;
        if (f2 <= 0.0f) {
            return "…";
        }
        int length = str.length();
        int length2 = str.length();
        int i = 1;
        while (i <= length2) {
            int i2 = (i + length2) / 2;
            if (paint.measureText(str.substring(0, i2)) <= f2) {
                i = i2 + 1;
                length = i2;
            } else {
                length2 = i2 - 1;
            }
        }
        if (length >= 1) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str.substring(0, length));
            sbLIZ.append("…");
            return C753602y4.LIZIZ(sbLIZ);
        }
        if (paint.measureText(str.substring(0, 1)) + fMeasureText > f) {
            return "…";
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(str.substring(0, 1));
        sbLIZ2.append("…");
        return C753602y4.LIZIZ(sbLIZ2);
    }

    public static void LJJJJIZL(boolean z, long j, Integer num) {
        063X r2 = new 063X();
        r2.LIZLLL(j, "cost");
        r2.LIZJ(z ? 1 : 0, "is_success");
        if (num != null) {
            r2.LIZJ(num.intValue(), "error_code");
        }
        C0CRS.LIZIZ("search_anchor_card_perf_event", r2.LIZ, null);
    }

    private final Map<String, String> getAndClearJsbClickParams() {
        Map<String, String> map = this.LLLL;
        this.LLLL = null;
        return map;
    }

    public final void LIZ() {
        0BMC r2;
        this.LLJJLIIIJLLLLLLLZ = false;
        LJJJJZI();
        040a r1 = this.LLLLIILL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLLIL = false;
        this.LLLLILI = false;
        if (this.LLLLII && (r2 = this.LLLJL) != null) {
            r2.LIZ("onVideoViewHolderPageUnSelected", new JSONObject());
        }
        LJJIL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LIZJ(063X r19) throws JSONException {
        PoiDataStruct poiDataStruct;
        PoiAnchorInfo poiAnchorInfo;
        PoiAnchorCard poiAnchorCard;
        List<PoiAnchorCardSecondLineCarousel> list;
        PoiAnchorInfo poiAnchorInfo2;
        PoiAnchorCard poiAnchorCard2;
        Integer num;
        0FQM r3 = this.LLJJJ;
        if (r3 == null) {
            return true;
        }
        this.LLLLJI = System.currentTimeMillis();
        Aweme awemeLIZ = r3.LIZ();
        String strLLJIJIL = r3.LLJIJIL();
        if (!03Tx.LIZ(strLLJIJIL) || strLLJIJIL == null) {
            strLLJIJIL = "video_anchor";
        }
        String strG4 = r3.g4();
        String strLJJJIL = LJJJIL();
        if (strLJJJIL == null) {
            strLJJJIL = "";
        }
        LLLLZ(awemeLIZ, strLLJIJIL, strG4, false, strLJJJIL, r19, null, new 11wc(this));
        PoiDataStruct poiDataStruct2 = r3.LIZ().getPoiDataStruct();
        String str = (poiDataStruct2 == null || !poiDataStruct2.isProductAnchor()) ? "poi" : "product";
        if (this.LLJJLIIIJLLLLLLLZ) {
            C0QG7 c0qg7 = this.LLJJJJ;
            if (c0qg7.LIZ != null && c0qg7.LIZIZ != null && c0qg7.LIZJ != null && c0qg7.LIZLLL != null) {
                0Fcy r1 = 0Fcy.LIZ;
                PoiDataStruct poiDataStruct3 = this.LLJJL;
                String str2 = poiDataStruct3 != null ? poiDataStruct3.typeLevel : null;
                r1.getClass();
                0Fcy.LJ(c0qg7, str2, str);
            }
        }
        if (LJJJJLI() && (poiDataStruct = this.LLJJL) != null && (poiAnchorInfo = poiDataStruct.videoAnchor) != null && (poiAnchorCard = poiAnchorInfo.poiAnchorCard) != null && (list = poiAnchorCard.secondLineCarousel) != null && !list.isEmpty()) {
            View viewFindViewById = findViewById(2131386124);
            SmartImageView smartImageViewFindViewById = findViewById(2131386913);
            LinearLayout linearLayout = (LinearLayout) findViewById(2131386914);
            if (viewFindViewById != null && smartImageViewFindViewById != null && linearLayout != null) {
                LJJJJZI();
                PoiDataStruct poiDataStruct4 = this.LLJJL;
                long jIntValue = (poiDataStruct4 == null || (poiAnchorInfo2 = poiDataStruct4.videoAnchor) == null || (poiAnchorCard2 = poiAnchorInfo2.poiAnchorCard) == null || (num = poiAnchorCard2.animationDuration) == null) ? 3000L : num.intValue();
                03KK r2 = new 03KK();
                this.LLLILZLLLI = new BPEAHandler(Looper.getMainLooper());
                HandlerHook.viewPost(this, new 0mZh(list, r2, this, smartImageViewFindViewById, linearLayout));
                if (list.size() >= 2) {
                    0mZg r12 = new 0mZg(r2, list, this, viewFindViewById, smartImageViewFindViewById, linearLayout, jIntValue);
                    BPEAHandler bPEAHandler = this.LLLILZLLLI;
                    if (bPEAHandler != null) {
                        C128000fM.LJJZZI(jIntValue, bPEAHandler, r12);
                    }
                }
            }
        }
        if (!LJJJJLL()) {
            return true;
        }
        if (this.LLLJL == null) {
            LJJJJ();
        }
        LJJJJJL((Map) this.LLJJJIL.LIZ.invoke());
        040a r0 = this.LLLLIILL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLLIILL = 040A.LIZLLL(this.LLLLIILLL, (CoroutineContext) null, (040F) null, new 0mZf(this, (03z4) null), 3);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(063X r35, Function1<? super Boolean, Unit> function1) {
        0FQM r7;
        if (0GdQ.LIZIZ(this) || (r7 = this.LLJJJ) == null) {
            return;
        }
        String strLLJIJIL = r7.LLJIJIL();
        if (!03Tx.LIZ(strLLJIJIL) || strLLJIJIL == null) {
            strLLJIJIL = "video_anchor";
        }
        boolean z = LJJJJLL() ? LJJJJLL() && this.LLLLIL : true;
        063X r4 = new 063X();
        09hP.LJJIII(r4, "anchor_interact_method", "click");
        09hP.LJJ(r4, "button_type", this.LLLJ ? "click_book_button" : "");
        C0QGL anchorNavigateTarget = null;
        09hP.LJJIII(r4, "anchor_show", 03SI.LJJLIIIJLJLI(this.LLLIZZ, " | ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        if (z) {
            long j = this.LLLLL;
            if (j != -1 && this.LLLLJI != 0) {
                r4.LIZLLL(j, "expand_duration");
            }
            if (03Tx.LIZ(this.LLLLJ)) {
                r4.LJFF("expand_type", this.LLLLJ);
            }
        }
        r4.LJIIIIZZ(getAndClearJsbClickParams());
        Aweme awemeLIZ = r7.LIZ();
        String strG4 = r7.g4();
        String strLJJJIL = LJJJIL();
        if (strLJJJIL == null) {
            strLJJJIL = "";
        }
        LLLLZLLLI(awemeLIZ, strLLJIJIL, strG4, null, false, z, strLJJJIL, r4, new 11wa(this));
        PoiDataStruct poiDataStruct = r7.LIZ().getPoiDataStruct();
        if (poiDataStruct != null) {
            anchorNavigateTarget = poiDataStruct.getAnchorNavigateTarget(false);
        }
        Activity activityLIZIZ = r7.LIZIZ();
        Aweme awemeLIZ2 = r7.LIZ();
        String strG42 = r7.g4();
        String strLJJJIL2 = LJJJIL();
        String str = strLJJJIL2 != null ? strLJJJIL2 : "";
        String str2 = this.LLJJJJLIIL ? "slide" : "click";
        if (anchorNavigateTarget == null) {
            anchorNavigateTarget = C0QGL.DEFAULT;
        }
        LLLLLILLIL(activityLIZIZ, this, awemeLIZ2, strLLJIJIL, strG42, null, z, null, str, str2, false, anchorNavigateTarget, null, r7.LIZLLL(), true, new 11wb(this));
        this.LLLJ = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0494  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r13, X.0FQM r14, int r15, kotlin.jvm.functions.Function0 r16) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1205
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123110Q4v.LJ(com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct, X.0FQM, int, kotlin.jvm.functions.Function0):void");
    }

    public final String LJFF() {
        return this.LLJJIJIL.LJFF();
    }

    public final String LJIIIZ() {
        return this.LLJJIJIL.LJIIIZ();
    }

    public final void LJIILLIIL() {
    }

    public final boolean LJJIJIL() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0218 A[PHI: r9
  0x0218: PHI (r9v5 java.lang.String) = (r9v2 java.lang.String), (r9v6 java.lang.String) binds: [B:181:0x0216, B:179:0x0213] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x021e A[PHI: r9
  0x021e: PHI (r9v4 java.lang.String) = (r9v2 java.lang.String), (r9v5 java.lang.String) binds: [B:181:0x0216, B:183:0x021c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:314:0x03cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJL(com.ss.android.ugc.aweme.poi.PoiAnchorCardSecondLine r14) {
        /*
            Method dump skipped, instructions count: 1427
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123110Q4v.LJJIJL(com.ss.android.ugc.aweme.poi.PoiAnchorCardSecondLine):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView LJJIJLIJ(PoiAnchorCardCarouselLabel poiAnchorCardCarouselLabel) {
        Integer numLIZIZ;
        Integer numLJ;
        TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        String str = poiAnchorCardCarouselLabel.text;
        if (str == null) {
            str = "";
        }
        tuxTextView.setText(str);
        String str2 = poiAnchorCardCarouselLabel.font;
        if (str2 != null) {
            try {
                numLIZIZ = 0B1e.LIZIZ(str2);
                030D.constructor-impl(numLIZIZ);
            } catch (Throwable th) {
                numLIZIZ = new 030F(th);
                030D.constructor-impl(numLIZIZ);
            }
            if (030D.isFailure-impl(numLIZIZ)) {
                numLIZIZ = null;
            }
            Integer num = numLIZIZ;
            if (num != null) {
                tuxTextView.setTuxFont(num.intValue());
            }
        }
        String str3 = poiAnchorCardCarouselLabel.textColor;
        if (str3 != null) {
            try {
                02zH r0 = 0B1e.LIZ;
                numLJ = 0B1e.LJ(tuxTextView.getContext(), str3);
                030D.constructor-impl(numLJ);
            } catch (Throwable th2) {
                numLJ = new 030F(th2);
                030D.constructor-impl(numLJ);
            }
            Integer num2 = 030D.isFailure-impl(numLJ) ? null : numLJ;
            if (num2 != null) {
                tuxTextView.setTextColor(num2.intValue());
            }
        }
        if (Intrinsics.LJI(poiAnchorCardCarouselLabel.hasStrikethrough, Boolean.TRUE)) {
            tuxTextView.setPaintFlags(tuxTextView.getPaintFlags() | 16);
        }
        return tuxTextView;
    }

    public final void LJJIL() {
        ViewGroup viewGroup;
        0BMC r3 = this.LLLJL;
        if (r3 != null) {
            ViewParent parent = r3.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                C128000fM.LJJJJZ(r3, viewGroup);
            }
        }
        0BMC r1 = this.LLLJL;
        if (r1 != null) {
            r1.LLLILZLLLI(true);
        }
        this.LLLJL = null;
        this.LLLLII = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJ() {
        this.LLJL = (LinearLayout) findViewById(2131386123);
        if (LJJJJLL()) {
            this.LLLJIL = (FrameLayout) findViewById(2131386112);
            this.LLJLIL = null;
            this.LLJLILLLLZIIL = null;
            this.LLJLL = null;
            this.LLJLLIL = null;
            this.LLJLLL = null;
            this.LLJZ = null;
            this.LLJZIJLIL = null;
            this.LLL = null;
            this.LLLF = null;
            this.LLLFF = null;
            this.LLLFFI = null;
            this.LLLFZ = null;
            this.LLLI = null;
            this.LLLII = null;
            this.LLLIIII = null;
            this.LLLIIIIL = null;
            this.LLLIIIL = null;
            this.LLLIIL = null;
            this.LLLIILIL = null;
            this.LLLIL = null;
            this.LLLILZ = null;
            this.LLLILZJ = null;
            return;
        }
        this.LLJLIL = findViewById(2131386111);
        this.LLL = findViewById(2131386124);
        this.LLLF = findViewById(2131386110);
        this.LLLFF = findViewById(2131386115);
        this.LLLFFI = findViewById(2131386117);
        this.LLLFZ = (LinearLayout) findViewById(2131386116);
        this.LLLI = findViewById(2131386122);
        this.LLLII = findViewById(2131386120);
        this.LLLIIII = findViewById(2131386118);
        this.LLLIIIIL = findViewById(2131386119);
        this.LLLIIIL = findViewById(2131386121);
        this.LLJZ = findViewById(2131386126);
        this.LLJZIJLIL = findViewById(2131386105);
        if (LJJJJL()) {
            this.LLLIIL = findViewById(2131386108);
            this.LLLIILIL = findViewById(2131386104);
            this.LLLIL = findViewById(2131386103);
            this.LLLILZ = findViewById(2131386114);
            this.LLJLILLLLZIIL = null;
            this.LLJLLIL = null;
            this.LLJLLL = null;
            this.LLJLL = null;
            this.LLLILZJ = null;
            return;
        }
        this.LLJLILLLLZIIL = findViewById(2131386113);
        this.LLJLLIL = findViewById(2131386107);
        this.LLJLLL = findViewById(2131386106);
        this.LLJLL = findViewById(2131386125);
        this.LLLILZJ = findViewById(2131386100);
        this.LLLIIL = null;
        this.LLLIILIL = null;
        this.LLLIL = null;
        this.LLLILZ = null;
    }

    public final String LJJJI(PoiAnchorCard poiAnchorCard) {
        String strLJJLIIIJLJLI;
        if (LJJJJLI()) {
            List<PoiAnchorCardSecondLineCarousel> list = poiAnchorCard.secondLineCarousel;
            return (list == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, " | ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C0QBQ(), 30)) == null) ? "" : strLJJLIIIJLJLI;
        }
        if (LJJJJLL()) {
            return "";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        PoiAnchorCardSecondLine poiAnchorCardSecondLine = poiAnchorCard.secondLine;
        sbLIZ.append(poiAnchorCardSecondLine != null ? poiAnchorCardSecondLine.value : null);
        PoiAnchorCardSecondLine poiAnchorCardSecondLine2 = poiAnchorCard.secondLine;
        sbLIZ.append(poiAnchorCardSecondLine2 != null ? poiAnchorCardSecondLine2.suffixValue : null);
        return C753602y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0043 A[Catch: all -> 0x00a8, TryCatch #0 {all -> 0x00a8, blocks: (B:23:0x002f, B:30:0x003d, B:32:0x0048, B:38:0x005a, B:35:0x0052, B:39:0x006e, B:41:0x0074, B:43:0x007a, B:45:0x007e, B:47:0x0082, B:55:0x0092, B:57:0x0096, B:31:0x0043), top: B:71:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0092 A[Catch: all -> 0x00a8, TryCatch #0 {all -> 0x00a8, blocks: (B:23:0x002f, B:30:0x003d, B:32:0x0048, B:38:0x005a, B:35:0x0052, B:39:0x006e, B:41:0x0074, B:43:0x007a, B:45:0x007e, B:47:0x0082, B:55:0x0092, B:57:0x0096, B:31:0x0043), top: B:71:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJJIL() {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r7.LLJJL
            r2 = 0
            if (r0 == 0) goto L1f
            com.ss.android.ugc.aweme.poi.PoiAnchorInfo r0 = r0.videoAnchor
            if (r0 == 0) goto L1f
            java.lang.String r1 = r0.trackInfo
        Lb:
            com.ss.android.ugc.aweme.poi.experiment.PoiCoreConfig$Config r0 = com.ss.android.ugc.aweme.poi.experiment.PoiCoreConfig.LIZ
            java.util.Map<java.lang.String, java.lang.String> r0 = r0.poiAnchorSubTagFrequencyMap
            r6 = 0
            r5 = 1
            if (r0 == 0) goto L1d
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L1d
            r0 = 0
        L1a:
            if (r0 == 0) goto L21
            return r1
        L1d:
            r0 = 1
            goto L1a
        L1f:
            r1 = r2
            goto Lb
        L21:
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r7.LLJJL
            if (r0 == 0) goto Lbb
            com.ss.android.ugc.aweme.poi.PoiAnchorInfo r0 = r0.videoAnchor
            if (r0 == 0) goto Lbb
            com.ss.android.ugc.aweme.poi.PoiAnchorCard r4 = r0.poiAnchorCard
            if (r4 == 0) goto Lbb
            if (r1 == 0) goto L43
            int r0 = r1.length()     // Catch: java.lang.Throwable -> La8
            if (r0 <= 0) goto L37
            r0 = 1
            goto L38
        L37:
            r0 = 0
        L38:
            if (r0 != 0) goto L3b
            r1 = r2
        L3b:
            if (r1 == 0) goto L43
            org.json.JSONObject r3 = new org.json.JSONObject     // Catch: java.lang.Throwable -> La8
            r3.<init>(r1)     // Catch: java.lang.Throwable -> La8
            goto L48
        L43:
            org.json.JSONObject r3 = new org.json.JSONObject     // Catch: java.lang.Throwable -> La8
            r3.<init>()     // Catch: java.lang.Throwable -> La8
        L48:
            java.lang.String r1 = "style"
            boolean r0 = r7.LJJJJLL()     // Catch: java.lang.Throwable -> La8
            if (r0 == 0) goto L52
            r0 = r2
            goto L5a
        L52:
            boolean r0 = r7.LJJJJL()     // Catch: java.lang.Throwable -> La8
            if (r0 == 0) goto L6e
            java.lang.String r0 = "acc1"
        L5a:
            X.09hP.LJJII(r1, r0, r3)     // Catch: java.lang.Throwable -> La8
            java.lang.String r1 = "anchor_text"
            java.lang.String r0 = r7.LJJJI(r4)     // Catch: java.lang.Throwable -> La8
            X.09hP.LJJII(r1, r0, r3)     // Catch: java.lang.Throwable -> La8
            java.lang.String r1 = X.C128000fM.I3(r3)     // Catch: java.lang.Throwable -> La8
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> La8
            goto Lb1
        L6e:
            boolean r0 = r7.LJJJJLI()     // Catch: java.lang.Throwable -> La8
            if (r0 == 0) goto La5
            boolean r0 = r7.LJJJJLI()     // Catch: java.lang.Throwable -> La8
            if (r0 == 0) goto L8a
            com.ss.android.ugc.aweme.poi.PoiAnchorCardButton r0 = r4.button     // Catch: java.lang.Throwable -> La8
            if (r0 == 0) goto L8a
            java.lang.String r0 = r0.title     // Catch: java.lang.Throwable -> La8
            if (r0 == 0) goto L8c
            int r0 = r0.length()     // Catch: java.lang.Throwable -> La8
            if (r0 == 0) goto L8c
            r0 = 0
            goto L8d
        L8a:
            r0 = 0
            goto L90
        L8c:
            r0 = 1
        L8d:
            if (r0 != 0) goto L8a
            r0 = 1
        L90:
            if (r0 == 0) goto La2
            java.util.List<com.ss.android.ugc.aweme.poi.PoiAnchorCardSecondLineCarousel> r0 = r4.secondLineCarousel     // Catch: java.lang.Throwable -> La8
            if (r0 == 0) goto L9a
            int r6 = r0.size()     // Catch: java.lang.Throwable -> La8
        L9a:
            if (r6 <= r5) goto L9f
            java.lang.String r0 = "acc3"
            goto L5a
        L9f:
            java.lang.String r0 = "acc4"
            goto L5a
        La2:
            java.lang.String r0 = "acc2"
            goto L5a
        La5:
            java.lang.String r0 = "acc"
            goto L5a
        La8:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        Lb1:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto Lb8
            r2 = r1
        Lb8:
            java.lang.String r2 = (java.lang.String) r2
            return r2
        Lbb:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123110Q4v.LJJJIL():java.lang.String");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJ() {
        PoiAnchorInfo poiAnchorInfo;
        PoiAnchorCard poiAnchorCard;
        String str;
        HybridSchemaParam hybridSchemaParamLIZJ;
        PoiAnchorInfo poiAnchorInfo2;
        PoiAnchorCard poiAnchorCard2;
        String strLJ;
        PoiDataStruct poiDataStruct = this.LLJJL;
        if (poiDataStruct == null || (poiAnchorInfo = poiDataStruct.videoAnchor) == null || (poiAnchorCard = poiAnchorInfo.poiAnchorCard) == null || (str = poiAnchorCard.lynxSchema) == null || this.LLLJIL == null || !isAttachedToWindow()) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        LJJIL();
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(str);
        Gson gson = new Gson();
        PoiDataStruct poiDataStruct2 = this.LLJJL;
        String str2 = null;
        k nVar = (poiDataStruct2 == null || (strLJ = 0Ami.LJ(poiDataStruct2)) == null) ? new n() : (k) GsonProtectorUtils.fromJson(gson, strLJ, k.class);
        float fLIZ = C0QGA.LIZ(getContext()) / Resources.getSystem().getDisplayMetrics().density;
        n nVar2 = new n();
        nVar2.LJJ("poi_data", nVar);
        nVar2.LJJIFFI(Float.valueOf(fLIZ), "max_width");
        ((0BIR) sparkContext).initData = GsonProtectorUtils.toJson(gson, nVar2);
        C110680CuG c110680CuG = C110680CuG.LIZ;
        0Ezp r1 = new 0Ezp();
        r1.LIZLLL = true;
        r1.LJ = true;
        C110680CuG.LIZIZ(c110680CuG, sparkContext, r1, 4);
        InterfaceC102320Cgm interfaceC102320Cgm = ((0BIR) sparkContext).hybridParams;
        if (interfaceC102320Cgm == null || (hybridSchemaParamLIZJ = interfaceC102320Cgm.LIZJ()) == null) {
            return;
        }
        0mne r2 = new 0mne(jCurrentTimeMillis, this);
        0BMC r12 = 04Dy.LIZIZ(hybridSchemaParamLIZJ, sparkContext, getContext(), (04gq) null);
        0BMC r13 = r12 instanceof 0BMC ? r12 : null;
        this.LLLJL = r13;
        if (r13 != null) {
            r13.addLynxViewClient(r2);
        }
        FrameLayout frameLayout = this.LLLJIL;
        if (frameLayout != null) {
            View view = this.LLLJL;
            if (view == null) {
                view = null;
            }
            frameLayout.addView(view);
        }
        0BMC r0 = this.LLLJL;
        if (r0 != null) {
            r0.load();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("loadLynxView() called on anchor name: ");
        PoiDataStruct poiDataStruct3 = this.LLJJL;
        if (poiDataStruct3 != null && (poiAnchorInfo2 = poiDataStruct3.videoAnchor) != null && (poiAnchorCard2 = poiAnchorInfo2.poiAnchorCard) != null) {
            str2 = poiAnchorCard2.poiName;
        }
        sbLIZ.append(str2);
        C753602y4.LIZIZ(sbLIZ);
    }

    public final void LJJJJJ() throws JSONException {
        String aid;
        String str;
        Aweme awemeLIZ;
        if (!this.LLLLII) {
            this.LLLLILI = true;
            return;
        }
        0BMC r5 = this.LLLJL;
        if (r5 != null) {
            JSONObject jSONObject = new JSONObject();
            String str2 = this.LLLLJ;
            String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            jSONObject.put("expand_type", str2);
            jSONObject.put("expand_duration", this.LLLLL);
            0FQM r0 = this.LLJJJ;
            if (r0 == null || (awemeLIZ = r0.LIZ()) == null || (aid = awemeLIZ.getAid()) == null) {
                aid = "";
            }
            jSONObject.put("aweme_id", aid);
            PoiDataStruct poiDataStruct = this.LLJJL;
            if (poiDataStruct != null && (str = poiDataStruct.poiId) != null) {
                str3 = str;
            }
            jSONObject.put("poi_id", str3);
            r5.LIZ("onSearchPoiCardExpand", jSONObject);
        }
        this.LLLLILI = false;
    }

    public final void LJJJJJL(Map<String, ? extends Object> map) throws JSONException {
        JSONObject jSONObjectPut;
        if (!this.LLLLII) {
            this.LLLLIIIILLL = map;
            return;
        }
        JSONObject jSONObject = new JSONObject();
        if (map != null) {
            for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                String key = entry.getKey();
                Object value = entry.getValue();
                if (value instanceof String) {
                    try {
                        new JSONObject((String) value);
                        jSONObjectPut = jSONObject.put(key, new JSONObject((String) value));
                        030D.constructor-impl(jSONObjectPut);
                    } catch (Throwable th) {
                        jSONObjectPut = new 030F(th);
                        030D.constructor-impl(jSONObjectPut);
                    }
                    if (030D.exceptionOrNull-impl(jSONObjectPut) != null) {
                        jSONObject.put(key, value);
                    }
                    030D.box-impl(jSONObjectPut);
                } else if ((value instanceof Boolean) || (value instanceof Number) || (value instanceof JSONObject) || (value instanceof JSONArray)) {
                    jSONObject.put(key, value);
                } else if (value != null) {
                    jSONObject.put(key, value.toString());
                }
            }
        }
        jSONObject.put("start_to_show_timestamp", String.valueOf(this.LLLLJI));
        0BMC r1 = this.LLLJL;
        if (r1 != null) {
            r1.LIZ("onSearchPoiCardShow", jSONObject);
        }
        this.LLLLIIIILLL = null;
    }

    public final boolean LJJJJL() {
        PoiAnchorCardSecondLine poiAnchorCardSecondLine;
        PoiAnchorInfo poiAnchorInfo;
        PoiAnchorCard poiAnchorCard;
        if (!((Boolean) 184Z.LIZ.getValue()).booleanValue()) {
            return false;
        }
        PoiDataStruct poiDataStruct = this.LLJJL;
        String str = null;
        if (poiDataStruct == null || (poiAnchorInfo = poiDataStruct.videoAnchor) == null || (poiAnchorCard = poiAnchorInfo.poiAnchorCard) == null) {
            poiAnchorCardSecondLine = null;
        } else {
            poiAnchorCardSecondLine = poiAnchorCard.secondLine;
            if (poiAnchorCardSecondLine != null) {
                str = poiAnchorCardSecondLine.type;
            }
        }
        if (Intrinsics.LJI(str, "promo")) {
            return Intrinsics.LJI(poiAnchorCardSecondLine.subType, "promo_strikethrough") || Intrinsics.LJI(poiAnchorCardSecondLine.subType, "promo_great_deal");
        }
        return false;
    }

    public final boolean LJJJJLI() {
        PoiAnchorInfo poiAnchorInfo;
        PoiAnchorCard poiAnchorCard;
        PoiDataStruct poiDataStruct = this.LLJJL;
        return (poiDataStruct == null || (poiAnchorInfo = poiDataStruct.videoAnchor) == null || (poiAnchorCard = poiAnchorInfo.poiAnchorCard) == null || poiAnchorCard.secondLineCarousel == null) ? false : true;
    }

    public final boolean LJJJJLL() {
        PoiAnchorInfo poiAnchorInfo;
        PoiAnchorCard poiAnchorCard;
        if (!((Boolean) 0Noc.LIZ.getValue()).booleanValue()) {
            return false;
        }
        PoiDataStruct poiDataStruct = this.LLJJL;
        return 03Tx.LIZ((poiDataStruct == null || (poiAnchorInfo = poiDataStruct.videoAnchor) == null || (poiAnchorCard = poiAnchorInfo.poiAnchorCard) == null) ? null : poiAnchorCard.lynxSchema);
    }

    public final void LJJJJZ(String str) {
        TuxTextView tuxTextView = this.LLLF;
        if (tuxTextView != null) {
            C128000fM.LLLLLZIL(tuxTextView, 8);
        }
        TuxIconView tuxIconView = this.LLLFFI;
        if (tuxIconView != null) {
            C128000fM.LLLLLLL(tuxIconView, 8);
        }
        LinearLayout linearLayout = this.LLLFZ;
        if (linearLayout != null) {
            C128000fM.LJLLLLLL(8, linearLayout);
        }
        TuxTextView tuxTextView2 = this.LLLI;
        if (tuxTextView2 != null) {
            C128000fM.LLLLLZIL(tuxTextView2, 8);
        }
        TuxTextView tuxTextView3 = this.LLLII;
        if (tuxTextView3 != null) {
            C128000fM.LLLLLZIL(tuxTextView3, 8);
        }
        TuxTextView tuxTextView4 = this.LLLIIII;
        if (tuxTextView4 != null) {
            C128000fM.LLLLLZIL(tuxTextView4, 8);
        }
        TuxTextView tuxTextView5 = this.LLLIIIIL;
        if (tuxTextView5 != null) {
            C128000fM.LLLLLZIL(tuxTextView5, 8);
        }
        TuxTextView tuxTextView6 = this.LLLIIIL;
        if (tuxTextView6 != null) {
            C128000fM.LLLLLZIL(tuxTextView6, 8);
        }
        TuxTextView tuxTextView7 = this.LLLFF;
        if (tuxTextView7 != null) {
            tuxTextView7.setText(str != null ? str : "");
        }
        TuxTextView tuxTextView8 = this.LLLFF;
        if (tuxTextView8 != null) {
            C128000fM.LLLLLZIL(tuxTextView8, 0);
        }
        this.LLJJJJ.LIZLLL = (str == null || str.length() == 0) ? C0QGC.NO_SHOW : C0QGC.POI_DATA;
    }

    public final void LJJJJZI() {
        BPEAHandler bPEAHandler = this.LLLILZLLLI;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
        this.LLLILZLLLI = null;
    }

    public final void LJJJLIIL(Map<String, ? extends Object> map) {
        String string;
        LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value == null || (string = value.toString()) == null) {
                string = "";
            }
            linkedHashMap.put(key, string);
        }
        this.LLLL = linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0033 A[PHI: r3
  0x0033: PHI (r3v1 boolean) = (r3v0 boolean), (r3v3 boolean), (r3v3 boolean), (r3v3 boolean) binds: [B:23:0x0030, B:13:0x001c, B:15:0x0020, B:17:0x0027] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJLZIJ() throws org.json.JSONException {
        /*
            r4 = this;
            X.0FQM r0 = r4.LLJJJ
            if (r0 == 0) goto L35
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.LIZ()
        L8:
            r2 = 1
            if (r1 == 0) goto L37
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r1.getPoiDataStruct()
            if (r0 == 0) goto L2f
            boolean r0 = r0.isProductAnchor()
            if (r2 != r0) goto L2f
            r3 = 1
        L18:
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r1.getPoiDataStruct()
            if (r0 == 0) goto L33
            java.util.List r0 = r0.productIds
            if (r0 == 0) goto L33
            int r1 = r0.size()
            r0 = 2
            if (r1 < r0) goto L33
            r0 = 1
        L2a:
            if (r3 == 0) goto L37
            if (r0 == 0) goto L37
            return
        L2f:
            r3 = 0
            if (r1 == 0) goto L33
            goto L18
        L33:
            r0 = 0
            goto L2a
        L35:
            r1 = 0
            goto L8
        L37:
            boolean r0 = r4.LLLLIL
            if (r0 == 0) goto L3c
            return
        L3c:
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r4.LLJJL
            if (r0 == 0) goto L55
            com.ss.android.ugc.aweme.poi.PoiAnchorInfo r0 = r0.videoAnchor
            if (r0 == 0) goto L55
            java.util.List r1 = r0.subTags
            if (r1 == 0) goto L55
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L56
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L56
        L55:
            return
        L56:
            java.util.Iterator r1 = r1.iterator()
        L5a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L55
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.poi.PoiSubTag r0 = (com.ss.android.ugc.aweme.poi.PoiSubTag) r0
            java.lang.String r0 = r0.name
            if (r0 == 0) goto L5a
            int r0 = r0.length()
            if (r0 == 0) goto L5a
            r4.LLLLIL = r2
            r4.LJJJJJ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123110Q4v.LJJJLZIJ():void");
    }

    public final void LJJJZ(PoiAnchorCardSecondLineCarousel poiAnchorCardSecondLineCarousel, SmartImageView smartImageView, LinearLayout linearLayout) {
        String str = poiAnchorCardSecondLineCarousel.iconTux;
        if ((str == null || str.length() == 0) && 1 != 0) {
            C128000fM.LLF(8, smartImageView);
        } else {
            0961 r0 = 09SS.LJIIIIZZ(str);
            r0.LJJIFFI(smartImageView);
            C128000fM.c3(r0);
            C128000fM.LLF(0, smartImageView);
        }
        C128000fM.LJJJJI(linearLayout);
        List list = poiAnchorCardSecondLineCarousel.labels;
        if (list != null && !list.isEmpty()) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                TuxTextView tuxTextViewLJJIJLIJ = LJJIJLIJ((PoiAnchorCardCarouselLabel) obj);
                if (i == list.size() - 1) {
                    C128000fM.U6(tuxTextViewLJJIJLIJ, new LinearLayout.LayoutParams(0, -2, 1.0f));
                    tuxTextViewLJJIJLIJ.setEllipsize(TextUtils.TruncateAt.END);
                    tuxTextViewLJJIJLIJ.setMaxLines(1);
                } else {
                    C128000fM.U6(tuxTextViewLJJIJLIJ, new LinearLayout.LayoutParams(-2, -2));
                }
                linearLayout.addView(tuxTextViewLJJIJLIJ);
                i = i2;
            }
        }
        List list2 = poiAnchorCardSecondLineCarousel.labels;
        C128000fM.LJLLLLLL((list2 == null || !(list2.isEmpty() ^ true)) ? 8 : 0, linearLayout);
    }

    public final Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, Function0<Object>> LLF(Aweme aweme, String str) {
        return this.LLJJIJIL.LLF(aweme, str);
    }

    public final void LLJJ(03cw r2, FcpStandardPreloadProtocol fcpStandardPreloadProtocol) {
        this.LLJJIJIL.LLJJ(r2, fcpStandardPreloadProtocol);
    }

    public final void LLLFFI(Aweme aweme) {
        this.LLJJIJIL.getClass();
    }

    public final void LLLIIIL(String str, String str2, Aweme aweme, boolean z) {
        this.LLJJIJIL.LLLIIIL(str, str2, aweme, z);
    }

    public final void LLLLLILLIL(Context context, View view, Aweme aweme, String str, String str2, 063X r23, boolean z, String str3, String str4, String str5, boolean z2, C0QGL c0qgl, String str6, Fragment fragment, boolean z3, Function1<? super 063X, Unit> function1) {
        this.LLJJIJIL.LLLLLILLIL(context, view, aweme, str, str2, r23, z, str3, str4, str5, z2, c0qgl, str6, fragment, z3, function1);
    }

    public final String LLLLLLL(int i) {
        return this.LLJJIJIL.LLLLLLL(i);
    }

    public final void LLLLLLLLL(03cw r2, FcpStandardPreloadProtocol fcpStandardPreloadProtocol) {
        this.LLJJIJIL.LLLLLLLLL(r2, fcpStandardPreloadProtocol);
    }

    public final void LLLLZ(Aweme aweme, String str, String str2, boolean z, String str3, 063X r15, PageFinder pageFinder, Function1<? super 063X, Unit> function1) {
        this.LLJJIJIL.LLLLZ(aweme, str, str2, z, str3, r15, pageFinder, function1);
    }

    public final void LLLLZLLLI(Aweme aweme, String str, String str2, String str3, boolean z, boolean z2, String str4, 063X r18, Function1<? super 063X, Unit> function1) {
        this.LLJJIJIL.LLLLZLLLI(aweme, str, str2, str3, z, z2, str4, r18, function1);
    }

    public final void LLZIL(int i, int i2, int i3, int i4, int i5, int i6) {
        this.LLJJIJIL.LLZIL(i, i2, i3, i4, i5, i6);
    }

    public final void cB(String str, Object obj, 07oT r4) throws JSONException {
        qA(str, ((Boolean) obj).booleanValue(), r4);
    }

    public 0FO1 getAnchorMobConfiguration() {
        return this.LLJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        IStateNotifier iStateNotifier;
        super/*android.widget.FrameLayout*/.onAttachedToWindow();
        this.LLLLIILLL = 03SW.LIZIZ();
        if (LJJJJLL() && this.LLLJL == null) {
            LJJJJ();
        }
        05dl.LIZJ(this);
        if (!03jb.LIZ() || (iStateNotifier = (IStateNotifier) PluggableExtentionKt.pluggableSpi$default(IAwemeCollectionStateNotifier.class, false, false, false, 14, null)) == null) {
            return;
        }
        iStateNotifier.addSubscriber(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        IStateNotifier iStateNotifier;
        super/*android.widget.FrameLayout*/.onDetachedFromWindow();
        05dl.LIZLLL(this);
        LJJJJZI();
        040a r0 = this.LLLLIILL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03SW.LIZJ(this.LLLLIILLL, (CancellationException) null);
        LJJIL();
        if (!03jb.LIZ() || (iStateNotifier = (IStateNotifier) PluggableExtentionKt.pluggableSpi$default(IAwemeCollectionStateNotifier.class, false, false, false, 14, null)) == null) {
            return;
        }
        iStateNotifier.removeSubscriber(this);
    }

    @04TG
    public final void onVideoEvent(06gM r6) throws JSONException {
        0FQM r0;
        Aweme awemeLIZ;
        Aweme awemeLIZ2;
        if (LJJJJLL()) {
            0FQM r02 = this.LLJJJ;
            if (Intrinsics.LJI((r02 == null || (awemeLIZ2 = r02.LIZ()) == null) ? null : awemeLIZ2.getAid(), r6 != null ? r6.LIZIZ : null) && r6 != null) {
                if (r6.LIZ == 13) {
                    Bundle bundle = r6.LIZJ;
                    if (bundle != null && bundle.getInt("user_digged") == 1) {
                        this.LLLLJ = "like_video";
                        if (this.LLLLL == -1) {
                            this.LLLLL = System.currentTimeMillis() - this.LLLLJI;
                        }
                        LJJJLZIJ();
                        return;
                    }
                } else if (r6 == null) {
                    return;
                }
                if (r6.LIZ != 54 || (r0 = this.LLJJJ) == null || (awemeLIZ = r0.LIZ()) == null || awemeLIZ.getCollectStatus() != 1) {
                    return;
                }
                this.LLLLJ = "fav_video";
                if (this.LLLLL == -1) {
                    this.LLLLL = System.currentTimeMillis() - this.LLLLJI;
                }
                LJJJLZIJ();
            }
        }
    }

    public final void qA(String str, boolean z, 07oT r8) throws JSONException {
        Aweme awemeLIZ;
        if (LJJJJLL() && z && r8 == 07oT.MUTATION) {
            0FQM r0 = this.LLJJJ;
            if (Intrinsics.LJI(str, (r0 == null || (awemeLIZ = r0.LIZ()) == null) ? null : awemeLIZ.getAid())) {
                this.LLLLJ = "fav_video";
                if (this.LLLLL == -1) {
                    this.LLLLL = System.currentTimeMillis() - this.LLLLJI;
                }
                LJJJLZIJ();
            }
        }
    }
}
