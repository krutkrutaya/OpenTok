package X;

import Y.ALAdapterS10S0100000_28_I1;
import Y.ALAdapterS5S0100000_21_I1;
import Y.AUListenerS237S0100000_28_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Bundle;
import android.util.LruCache;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionStateNotifier;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.PoiAnchorButtonInfo;
import com.ss.android.ugc.aweme.poi.PoiAnchorInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.PoiSubTag;
import com.ss.android.ugc.aweme.poi.anchor.PoiAnchorMakerDelegate;
import com.ss.android.ugc.aweme.poi.experiment.PoiCoreConfig;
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
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11wP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1402711wP extends 0F2R implements 0F0Q, 07JN {
    public static final int LLLLII = 05Bb.LIZJ(04BV.LIZIZ(20));
    public static final int LLLLIIIILLL = 05Bb.LIZJ(04BV.LIZIZ(32));
    public final /* synthetic */ PoiAnchorMakerDelegate LLJJIJIL;
    public final 03SV LLJJJ;
    public 0FQM LLJJJIL;
    public final long LLJJJJ;
    public final double LLJJJJJIL;
    public PoiDataStruct LLJJJJLIIL;
    public int LLJJL;
    public ViewGroup LLJJLIIIJLLLLLLLZ;
    public SmartImageView LLJL;
    public SmartImageView LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxTextView LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxTextView LLJZ;
    public TuxIconView LLJZIJLIL;
    public ViewGroup LLL;
    public ViewGroup LLLF;
    public TuxTextView LLLFF;
    public TuxIconView LLLFFI;
    public ViewGroup LLLFZ;
    public C1402911wR LLLI;
    public C1402811wQ LLLII;
    public C1403111wT LLLIIII;
    public final 0FO1 LLLIIIIL;
    public final 0QG7 LLLIIIL;
    public final List<PoiSubTag> LLLIIL;
    public boolean LLLIILIL;
    public final 0QG8 LLLIL;
    public final 0Qjl LLLILZ;
    public 040a LLLILZJ;
    public AnimatorSet LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public String LLLJIL;
    public long LLLJL;
    public long LLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1402711wP(Context context) {
        super(context);
        this.LLJJIJIL = new PoiAnchorMakerDelegate();
        this.LLJJJ = 03SW.LIZIZ();
        this.LLJJJJ = -1L;
        this.LLJJJJJIL = -1.0d;
        this.LLLIIIIL = new 0FO1((Function0) null, (Function0) null, (Function0) null, (Function0) null, (0n5v) null, 31);
        0QG7 r6 = new 0QG7();
        this.LLLIIIL = r6;
        this.LLLIIL = new ArrayList();
        this.LLLIL = new 0QG8(0QG9.VIDEO_ANCHOR);
        this.LLLILZ = new 0Qjl();
        this.LLLJL = -1L;
        long jNanoTime = System.nanoTime();
        this.LLJJJJ = jNanoTime;
        00fM.we(2131564618, 00fM.gf(context), this);
        this.LLJJLIIIJLLLLLLLZ = (ViewGroup) findViewById(2131363448);
        this.LLJLILLLLZIIL = (ViewGroup) findViewById(2131386338);
        this.LLJL = findViewById(2131386336);
        this.LLJLIL = findViewById(2131386282);
        this.LLJLL = findViewById(2131386940);
        this.LLLFZ = (ViewGroup) findViewById(2131368901);
        this.LLL = (ViewGroup) findViewById(2131386936);
        this.LLJLLIL = findViewById(2131386937);
        this.LLJLLL = findViewById(2131386938);
        this.LLJZ = findViewById(2131386939);
        this.LLJZIJLIL = findViewById(2131386340);
        this.LLLF = (ViewGroup) findViewById(2131386921);
        this.LLLFF = findViewById(2131386920);
        this.LLLFFI = findViewById(2131386339);
        float f = 09IA.LIZ;
        09IA.LIZJ(4, this.LLJJLIIIJLLLLLLLZ);
        if (jNanoTime != -1) {
            this.LLJJJJJIL = (System.nanoTime() - jNanoTime) / 1000.0d;
        }
        r6.LIZ();
        05hL.LIZ(this, (05Yp) 05Lu.LLZZZIL.getValue());
    }

    private final String getSuffix() {
        PoiAnchorInfo poiAnchorInfo;
        String str;
        PoiDataStruct poiDataStruct;
        PoiAnchorInfo poiAnchorInfo2;
        String str2;
        PoiAnchorInfo poiAnchorInfo3;
        PoiAnchorButtonInfo poiAnchorButtonInfo;
        String str3;
        PoiAnchorInfo poiAnchorInfo4;
        PoiDataStruct poiDataStruct2 = this.LLJJJJLIIL;
        String str4 = null;
        if (poiDataStruct2 != null && (poiAnchorInfo4 = poiDataStruct2.videoAnchor) != null) {
            str4 = poiAnchorInfo4.transactionSuffix;
        }
        if ((str4 == null || str4.length() == 0) && ((poiDataStruct = this.LLJJJJLIIL) == null || (poiAnchorInfo3 = poiDataStruct.videoAnchor) == null || (poiAnchorButtonInfo = poiAnchorInfo3.poiAnchorButton) == null || (str3 = poiAnchorButtonInfo.title) == null || str3.length() == 0)) {
            PoiDataStruct poiDataStruct3 = this.LLJJJJLIIL;
            return (poiDataStruct3 == null || (poiAnchorInfo2 = poiDataStruct3.videoAnchor) == null || (str2 = poiAnchorInfo2.suffix) == null) ? "" : str2;
        }
        PoiDataStruct poiDataStruct4 = this.LLJJJJLIIL;
        return (poiDataStruct4 == null || (poiAnchorInfo = poiDataStruct4.videoAnchor) == null || (str = poiAnchorInfo.transactionSuffix) == null) ? "" : str;
    }

    public final void LIZ() {
    }

    public final boolean LIZJ(063X r18) {
        0FQM r5 = this.LLJJJIL;
        if (r5 == null) {
            return true;
        }
        this.LLLL = System.currentTimeMillis();
        Aweme awemeLIZ = r5.LIZ();
        String strLLJIJIL = r5.LLJIJIL();
        if (!03Tx.LIZ(strLLJIJIL) || strLLJIJIL == null) {
            strLLJIJIL = "video_anchor";
        }
        String strG4 = r5.g4();
        String strLJJIJLIJ = LJJIJLIJ();
        if (strLJJIJLIJ == null) {
            strLJJIJLIJ = "";
        }
        Map mapLIZIZ = 0Kdt.LIZIZ("c1480.d0", PageFinder.via(r5.LIZLLL()));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapLIZIZ.entrySet()) {
            if (entry.getValue() != null) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry2.getKey(), String.valueOf(entry2.getValue()));
        }
        r18.LJIIIIZZ(linkedHashMap2);
        LLLLZ(awemeLIZ, strLLJIJIL, strG4, false, strLJJIJLIJ, r18, PageFinder.via(r5.LIZLLL()), new AwS549S0100000_28_I1(this, 691));
        PoiDataStruct poiDataStruct = r5.LIZ().getPoiDataStruct();
        String str = (poiDataStruct == null || !poiDataStruct.isProductAnchor()) ? "poi" : "product";
        0Fcy r2 = 0Fcy.LIZ;
        0QG7 r1 = this.LLLIIIL;
        PoiDataStruct poiDataStruct2 = this.LLJJJJLIIL;
        String str2 = poiDataStruct2 != null ? poiDataStruct2.typeLevel : null;
        r2.getClass();
        0Fcy.LJ(r1, str2, str);
        040a r0 = this.LLLILZJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLJ = false;
        this.LLLILZJ = 040A.LIZLLL(this.LLJJJ, (CoroutineContext) null, (040F) null, new 0mb0(this, r5, (03z4) null), 3);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:57:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0186  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.063X r34, kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r35) {
        /*
            Method dump skipped, instructions count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1402711wP.LIZLLL(X.063X, kotlin.jvm.functions.Function1):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:399:0x07b2  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x07b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r32, X.0FQM r33, int r34, kotlin.jvm.functions.Function0 r35) {
        /*
            Method dump skipped, instructions count: 2069
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1402711wP.LJ(com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct, X.0FQM, int, kotlin.jvm.functions.Function0):void");
    }

    public final String LJFF() {
        return this.LLJJIJIL.LJFF();
    }

    public final String LJIIIZ() {
        return this.LLJJIJIL.LJIIIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0034 A[PHI: r2
  0x0034: PHI (r2v1 boolean) = (r2v0 boolean), (r2v3 boolean), (r2v3 boolean), (r2v3 boolean) binds: [B:23:0x0031, B:13:0x001d, B:15:0x0021, B:17:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIJL() {
        /*
            r5 = this;
            X.0FQM r0 = r5.LLJJJIL
            if (r0 == 0) goto L36
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.LIZ()
        L8:
            r4 = 1
            r3 = 0
            if (r1 == 0) goto L38
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r1.getPoiDataStruct()
            if (r0 == 0) goto L30
            boolean r0 = r0.isProductAnchor()
            if (r4 != r0) goto L30
            r2 = 1
        L19:
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r1.getPoiDataStruct()
            if (r0 == 0) goto L34
            java.util.List r0 = r0.productIds
            if (r0 == 0) goto L34
            int r1 = r0.size()
            r0 = 2
            if (r1 < r0) goto L34
            r0 = 1
        L2b:
            if (r2 == 0) goto L38
            if (r0 == 0) goto L38
            return r3
        L30:
            r2 = 0
            if (r1 == 0) goto L34
            goto L19
        L34:
            r0 = 0
            goto L2b
        L36:
            r1 = 0
            goto L8
        L38:
            android.view.ViewGroup r0 = r5.LLLF
            if (r0 == 0) goto L43
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L43
        L42:
            return r3
        L43:
            com.bytedance.tux.input.TuxTextView r0 = r5.LLLFF
            if (r0 == 0) goto L42
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L42
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1402711wP.LJJIJL():boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJIJLIJ() {
        /*
            r14 = this;
            java.lang.String r4 = "poi_info"
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r14.LLJJJJLIIL
            r2 = 0
            if (r0 == 0) goto L20
            com.ss.android.ugc.aweme.poi.PoiAnchorInfo r0 = r0.videoAnchor
            if (r0 == 0) goto L20
            java.lang.String r3 = r0.trackInfo
        Ld:
            com.ss.android.ugc.aweme.poi.experiment.PoiCoreConfig$Config r1 = com.ss.android.ugc.aweme.poi.experiment.PoiCoreConfig.LIZ
            java.util.Map r0 = r1.poiAnchorSubTagFrequencyMap
            r10 = 0
            if (r0 == 0) goto L1e
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L1e
            r0 = 0
        L1b:
            if (r0 == 0) goto L22
            return r3
        L1e:
            r0 = 1
            goto L1b
        L20:
            r3 = r2
            goto Ld
        L22:
            java.util.Map r5 = r1.poiAnchorTrackMap
            if (r5 != 0) goto L27
            return r3
        L27:
            java.util.List<com.ss.android.ugc.aweme.poi.PoiSubTag> r1 = r14.LLLIIL
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r14.LLJJJJLIIL
            if (r0 == 0) goto L3a
            com.ss.android.ugc.aweme.poi.PoiAnchorInfo r0 = r0.videoAnchor
            if (r0 == 0) goto L3a
            java.util.List r0 = r0.subTags
        L33:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L3c
            return r3
        L3a:
            r0 = r2
            goto L33
        L3c:
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.List<com.ss.android.ugc.aweme.poi.PoiSubTag> r0 = r14.LLLIIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r1 = r0.iterator()
        L49:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L65
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.poi.PoiSubTag r0 = (com.ss.android.ugc.aweme.poi.PoiSubTag) r0
            java.lang.Integer r0 = r0.type
            java.lang.String r0 = java.lang.String.valueOf(r0)
            java.lang.Object r0 = r5.get(r0)
            if (r0 == 0) goto L49
            r6.add(r0)
            goto L49
        L65:
            java.lang.String r7 = ","
            r8 = 0
            r13 = 62
            r9 = r8
            r11 = r8
            r12 = r8
            java.lang.String r1 = X.03SI.LJJLIIIJLJLI(r6, r7, r8, r9, r10, r11, r12, r13)
            if (r3 == 0) goto L79
            int r0 = r3.length()     // Catch: java.lang.Throwable -> L96
            if (r0 != 0) goto L7a
        L79:
            r10 = 1
        L7a:
            if (r10 == 0) goto L7d
            goto L83
        L7d:
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L96
            r0.<init>(r3)     // Catch: java.lang.Throwable -> L96
            goto L88
        L83:
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L96
            r0.<init>()     // Catch: java.lang.Throwable -> L96
        L88:
            r0.remove(r4)     // Catch: java.lang.Throwable -> L96
            r0.put(r4, r1)     // Catch: java.lang.Throwable -> L96
            java.lang.String r1 = X.00fM.I3(r0)     // Catch: java.lang.Throwable -> L96
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L96
            goto L9f
        L96:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L9f:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto La6
            r2 = r1
        La6:
            java.lang.String r2 = (java.lang.String) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1402711wP.LJJIJLIJ():java.lang.String");
    }

    public final boolean LJJIL() {
        Aweme awemeLIZ;
        PoiDataStruct poiDataStruct;
        PoiAnchorInfo poiAnchorInfo;
        ViewGroup viewGroup = this.LLLF;
        if (viewGroup == null || viewGroup.getVisibility() != 0) {
            return false;
        }
        0FQM r0 = this.LLJJJIL;
        return 0QGA.LIZIZ((r0 == null || (awemeLIZ = r0.LIZ()) == null || (poiDataStruct = awemeLIZ.getPoiDataStruct()) == null || (poiAnchorInfo = poiDataStruct.commentAnchor) == null) ? null : poiAnchorInfo.subTags);
    }

    public final void LJJIZ() {
        String strG4;
        PoiDataStruct poiDataStruct;
        PoiAnchorInfo poiAnchorInfo;
        List list;
        String str;
        Object obj;
        String string;
        CharSequence text;
        PoiDataStruct poiDataStruct2;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("poi_anchor_two_line_state_opt", false) && (poiDataStruct2 = this.LLJJJJLIIL) != null) {
            poiDataStruct2.setAnchorExpanded(true);
        }
        Map map = PoiCoreConfig.LIZ.poiAnchorSubTagFrequencyMap;
        if (!(map == null || map.isEmpty()) && (poiDataStruct = this.LLJJJJLIIL) != null && (poiAnchorInfo = poiDataStruct.videoAnchor) != null && (list = poiAnchorInfo.subTags) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                String str2 = ((PoiSubTag) obj2).name;
                TuxTextView tuxTextView = this.LLLFF;
                if (Intrinsics.LJI(str2, (tuxTextView == null || (text = tuxTextView.getText()) == null) ? null : text.toString())) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                PoiSubTag poiSubTag = (PoiSubTag) it2.next();
                Map map2 = PoiCoreConfig.LIZ.poiAnchorSubTagFrequencyMap;
                if (map2 != null) {
                    Integer num = poiSubTag.type;
                    if (num == null || (string = num.toString()) == null) {
                        string = "";
                    }
                    obj = map2.get(string);
                } else {
                    obj = null;
                }
                arrayList2.add(obj);
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (03Tx.LIZ((String) next)) {
                    arrayList3.add(next);
                }
            }
            Iterator it4 = arrayList3.iterator();
            while (it4.hasNext()) {
                String str3 = (String) it4.next();
                LruCache lruCache = 0QGE.LIZ;
                PoiDataStruct poiDataStruct3 = this.LLJJJJLIIL;
                if (poiDataStruct3 != null && (str = poiDataStruct3.poiId) != null && str3 != null) {
                    0QGE.LIZ.put(0QGE.LIZ(str, str3), "1");
                }
            }
        }
        C1402911wR c1402911wR = this.LLLI;
        int iLIZJ = 0QGJ.LIZJ(c1402911wR != null ? Integer.valueOf(c1402911wR.LIZLLL) : null);
        C1402911wR c1402911wR2 = this.LLLI;
        int iLIZJ2 = 0QGJ.LIZJ(c1402911wR2 != null ? Integer.valueOf(c1402911wR2.LJFF) : null);
        C1402911wR c1402911wR3 = this.LLLI;
        int iLIZJ3 = 0QGJ.LIZJ(c1402911wR3 != null ? Integer.valueOf(c1402911wR3.LJIIIIZZ) : null);
        C1402811wQ c1402811wQ = this.LLLII;
        int iLIZJ4 = 0QGJ.LIZJ(c1402811wQ != null ? Integer.valueOf(c1402811wQ.LIZ) : null);
        C1402811wQ c1402811wQ2 = this.LLLII;
        int iLIZJ5 = 0QGJ.LIZJ(c1402811wQ2 != null ? Integer.valueOf(c1402811wQ2.LIZJ) : null);
        C1403111wT c1403111wT = this.LLLIIII;
        LLZIL(iLIZJ, iLIZJ2, iLIZJ3, iLIZJ4, iLIZJ5, 0QGJ.LIZJ(c1403111wT != null ? Integer.valueOf(c1403111wT.LIZIZ) : null));
        0FQM r0 = this.LLJJJIL;
        Aweme awemeLIZ = r0 != null ? r0.LIZ() : null;
        0FQM r02 = this.LLJJJIL;
        String strLLJIJIL = r02 != null ? r02.LLJIJIL() : null;
        if (!03Tx.LIZ(strLLJIJIL) || strLLJIJIL == null) {
            strLLJIJIL = "video_anchor";
        }
        0FQM r03 = this.LLJJJIL;
        if (r03 == null || (strG4 = r03.g4()) == null) {
            strG4 = "";
        }
        String strLJJIJLIJ = LJJIJLIJ();
        String str4 = strLJJIJLIJ != null ? strLJJIJLIJ : "";
        063X r12 = new 063X();
        if (LJJIL()) {
            long j = this.LLLJL;
            if (j != -1 && this.LLLL != 0) {
                r12.LIZLLL(j, "expand_duration");
            }
            if (03Tx.LIZ(this.LLLJIL)) {
                r12.LJFF("expand_type", this.LLLJIL);
            }
        }
        this.LLJJIJIL.LIZ(r12, awemeLIZ, strLLJIJIL, strG4, str4);
    }

    public final C1402811wQ LJJJ() {
        return new C1402811wQ(0QGB.LJFF(this.LLJLL), 0QGB.LIZLLL(this.LLJLL) + 0QGB.LJFF(this.LLJLL), 0QGB.LJFF(this.LLJLLL), 0QGB.LIZLLL(this.LLJLLL) + 0QGB.LJFF(this.LLJLLL), 0QGB.LIZLLL(this.LLJLLIL) + 0QGB.LJFF(this.LLJLLIL), 0QGB.LJFF(this.LLJZIJLIL), 0QGB.LIZLLL(this.LLJZIJLIL) + 0QGB.LJFF(this.LLJZIJLIL), 0QGB.LJFF(this.LLJZ), 0QGB.LIZLLL(this.LLJZ) + 0QGB.LJFF(this.LLJZ));
    }

    public final void LJJJI() {
        ViewGroup viewGroup = this.LLJLILLLLZIIL;
        ViewGroup.LayoutParams layoutParams = null;
        if (viewGroup != null) {
            ViewGroup.LayoutParams layoutParams2 = viewGroup.getLayoutParams();
            if (layoutParams2 != null) {
                int i = LLLLIIIILLL;
                layoutParams2.width = i;
                layoutParams2.height = i;
            } else {
                layoutParams2 = null;
            }
            00fM.V5(layoutParams2, viewGroup);
        }
        SmartImageView smartImageView = this.LLJL;
        if (smartImageView != null) {
            00fM.r5(smartImageView, 0.0f);
        }
        SmartImageView smartImageView2 = this.LLJL;
        if (smartImageView2 != null) {
            00fM.LLF(8, smartImageView2);
        }
        SmartImageView smartImageView3 = this.LLJLIL;
        if (smartImageView3 != null) {
            00fM.LLF(0, smartImageView3);
        }
        SmartImageView smartImageView4 = this.LLJLIL;
        if (smartImageView4 != null) {
            00fM.r5(smartImageView4, 1.0f);
        }
        ViewGroup viewGroup2 = this.LLLF;
        if (viewGroup2 != null) {
            00fM.LJLLJ(0, viewGroup2);
        }
        ViewGroup viewGroup3 = this.LLLF;
        if (viewGroup3 != null) {
            00fM.N4(1.0f, viewGroup3);
        }
        ViewGroup viewGroup4 = this.LLLFZ;
        if (viewGroup4 != null) {
            ViewGroup.LayoutParams layoutParams3 = viewGroup4.getLayoutParams();
            if (layoutParams3 != null) {
                layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(31));
                layoutParams = layoutParams3;
            }
            00fM.V5(layoutParams, viewGroup4);
        }
    }

    public final void LJJJIL() {
        if (LJJIJL()) {
            AnimatorSet animatorSet = this.LLLILZLLLI;
            if (animatorSet == null || !animatorSet.isRunning()) {
                AnimatorSet animatorSet2 = this.LLLILZLLLI;
                if (animatorSet2 != null) {
                    animatorSet2.cancel();
                }
                ViewGroup viewGroup = this.LLJLILLLLZIIL;
                if (viewGroup != null) {
                    viewGroup.setPivotX(0.0f);
                }
                ViewGroup viewGroup2 = this.LLJLILLLLZIIL;
                if (viewGroup2 != null) {
                    viewGroup2.setPivotY(1.0f);
                }
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(32)));
                valueAnimatorOfInt.setDuration(300L);
                valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
                valueAnimatorOfInt.addListener(new ALAdapterS10S0100000_28_I1(this, 7));
                valueAnimatorOfInt.addUpdateListener(new AUListenerS237S0100000_28_I1(this, 13));
                ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(05Bb.LIZJ(04BV.LIZIZ(17)), 05Bb.LIZJ(04BV.LIZIZ(31)));
                valueAnimatorOfInt2.setDuration(300L);
                valueAnimatorOfInt2.setInterpolator(new 0Riy());
                valueAnimatorOfInt2.addListener(new ALAdapterS5S0100000_21_I1(this, 2));
                valueAnimatorOfInt2.addUpdateListener(new AUListenerS237S0100000_28_I1(this, 12));
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLLF, "alpha", 0.0f, 1.0f);
                objectAnimatorOfFloat.setDuration(200L);
                objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                AnimatorSet animatorSet3 = new AnimatorSet();
                animatorSet3.playTogether(valueAnimatorOfInt, valueAnimatorOfInt2, objectAnimatorOfFloat);
                animatorSet3.addListener(new ALAdapterS5S0100000_21_I1(this, 1));
                animatorSet3.start();
                this.LLLILZLLLI = animatorSet3;
            }
        }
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

    public final void LLLLLILLIL(Context context, View view, Aweme aweme, String str, String str2, 063X r23, boolean z, String str3, String str4, String str5, boolean z2, 0QGL r29, String str6, Fragment fragment, boolean z3, Function1<? super 063X, Unit> function1) {
        this.LLJJIJIL.LLLLLILLIL(context, view, aweme, str, str2, r23, z, str3, str4, str5, z2, r29, str6, fragment, z3, function1);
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

    public final void cB(String str, Object obj, 07oT r4) {
        qA(str, ((Boolean) obj).booleanValue(), r4);
    }

    public final Integer getAnchorExpandTime() {
        PoiAnchorInfo poiAnchorInfo;
        PoiDataStruct poiDataStruct = this.LLJJJJLIIL;
        if (poiDataStruct == null || (poiAnchorInfo = poiDataStruct.videoAnchor) == null) {
            return null;
        }
        Integer num = poiAnchorInfo.anchorExpTime;
        return num == null ? poiAnchorInfo.subTagExpTime : num;
    }

    public final Integer getAnchorExpandType() {
        PoiAnchorInfo poiAnchorInfo;
        PoiDataStruct poiDataStruct = this.LLJJJJLIIL;
        if (poiDataStruct == null || (poiAnchorInfo = poiDataStruct.videoAnchor) == null) {
            return null;
        }
        Integer num = poiAnchorInfo.anchorExpType;
        return num == null ? poiAnchorInfo.subTagExpType : num;
    }

    public 0FO1 getAnchorMobConfiguration() {
        return this.LLLIIIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        IStateNotifier iStateNotifier;
        super/*android.widget.FrameLayout*/.onAttachedToWindow();
        05dl.LIZJ(this);
        if (!03jb.LIZ() || (iStateNotifier = (IStateNotifier) PluggableExtentionKt.pluggableSpi$default(IAwemeCollectionStateNotifier.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iStateNotifier.addSubscriber(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        IStateNotifier iStateNotifier;
        PoiAnchorInfo poiAnchorInfo;
        ViewGroup viewGroup;
        List list;
        TuxTextView tuxTextView;
        try {
            0FQM r0 = this.LLJJJIL;
            Aweme awemeLIZ = r0 != null ? r0.LIZ() : null;
            PoiDataStruct poiDataStruct = this.LLJJJJLIIL;
            if (poiDataStruct != null && (poiAnchorInfo = poiDataStruct.videoAnchor) != null) {
                0FQM r02 = this.LLJJJIL;
                String strG4 = r02 != null ? r02.g4() : null;
                PageFinder pageFinderVia = PageFinder.via(this);
                boolean z = true;
                if (getSuffix().length() > 0 && ((tuxTextView = this.LLJLLL) == null || tuxTextView.getVisibility() != 0)) {
                    List list2 = poiAnchorInfo.tooLongHideList;
                    String str = (list2 == null || !list2.contains(1000)) ? "render_missing" : "too_long_truncated";
                    C1394711v7 c1394711v7 = C1394711v7.LIZ;
                    Integer num = poiAnchorInfo.style;
                    c1394711v7.getClass();
                    C1394711v7.LIZ(awemeLIZ, "poi_anchor_suffix_hidden", "feed_anchor", num, null, str, strG4, pageFinderVia);
                }
                Integer anchorExpandType = getAnchorExpandType();
                boolean z2 = (anchorExpandType == null || (list = poiAnchorInfo.subTags) == null || !(list.isEmpty() ^ true)) ? false : true;
                PoiDataStruct poiDataStruct2 = this.LLJJJJLIIL;
                if ((poiDataStruct2 != null && poiDataStruct2.isAnchorExpanded()) || ((viewGroup = this.LLLF) != null && viewGroup.getVisibility() == 0)) {
                    z = false;
                }
                if (z2 && z && this.LLLJ) {
                    String str2 = (anchorExpandType == null || anchorExpandType.intValue() != 0) ? "timed_expand_failed" : "direct_expand_failed";
                    C1394711v7 c1394711v72 = C1394711v7.LIZ;
                    Integer num2 = poiAnchorInfo.style;
                    c1394711v72.getClass();
                    C1394711v7.LIZ(awemeLIZ, "poi_anchor_subtag_not_expand", "feed_anchor", num2, null, str2, strG4, pageFinderVia);
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        super/*android.widget.FrameLayout*/.onDetachedFromWindow();
        05dl.LIZLLL(this);
        AnimatorSet animatorSet = this.LLLILZLLLI;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        040a r03 = this.LLLILZJ;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        if (!03jb.LIZ() || (iStateNotifier = (IStateNotifier) PluggableExtentionKt.pluggableSpi$default(IAwemeCollectionStateNotifier.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iStateNotifier.removeSubscriber(this);
    }

    @04TG
    public final void onVideoEvent(06gM r8) {
        Aweme awemeLIZ;
        String aid = null;
        Object obj = r8 != null ? r8.LIZIZ : null;
        Aweme aweme = obj instanceof Aweme ? (Aweme) obj : null;
        if (r8 != null) {
            if (r8.LIZ == 13) {
                Bundle bundle = r8.LIZJ;
                if (bundle != null && bundle.getInt("user_digged") == 1) {
                    this.LLLJIL = "like_video";
                    if (this.LLLJL == -1) {
                        this.LLLJL = System.currentTimeMillis() - this.LLLL;
                    }
                    LJJJIL();
                    return;
                }
            } else if (r8 == null) {
                return;
            }
            if (r8.LIZ == 54 && aweme != null && aweme.getCollectStatus() == 1) {
                String aid2 = aweme.getAid();
                0FQM r0 = this.LLJJJIL;
                if (r0 != null && (awemeLIZ = r0.LIZ()) != null) {
                    aid = awemeLIZ.getAid();
                }
                if (Intrinsics.LJI(aid2, aid)) {
                    this.LLLJIL = "fav_video";
                    if (this.LLLJL == -1) {
                        this.LLLJL = System.currentTimeMillis() - this.LLLL;
                    }
                    LJJJIL();
                }
            }
        }
    }

    public final void qA(String str, boolean z, 07oT r8) {
        Aweme awemeLIZ;
        if (z && r8 == 07oT.MUTATION) {
            0FQM r0 = this.LLJJJIL;
            if (Intrinsics.LJI(str, (r0 == null || (awemeLIZ = r0.LIZ()) == null) ? null : awemeLIZ.getAid())) {
                this.LLLJIL = "fav_video";
                if (this.LLLJL == -1) {
                    this.LLLJL = System.currentTimeMillis() - this.LLLL;
                }
                LJJJIL();
            }
        }
    }
}
