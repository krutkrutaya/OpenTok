package X;

import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionStateNotifier;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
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
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0QG5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QG5 extends 0F2R implements 0F0Q, 07JN {
    public static final int LLLLIILLL = 05Bb.LIZJ(04BV.LIZIZ(20));
    public final /* synthetic */ PoiAnchorMakerDelegate LLJJIJIL;
    public 0FQM LLJJJ;
    public final 0FO1 LLJJJIL;
    public ViewGroup LLJJJJ;
    public SmartImageView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public TuxTextView LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public ViewGroup LLJLL;
    public ViewGroup LLJLLIL;
    public TuxTextView LLJLLL;
    public boolean LLJZ;
    public TuxIconView LLJZIJLIL;
    public ViewGroup LLL;
    public ViewGroup LLLF;
    public ViewGroup LLLFF;
    public TuxTextView LLLFFI;
    public TuxTextView LLLFZ;
    public TuxTextView LLLI;
    public PoiDataStruct LLLII;
    public int LLLIIII;
    public AnimatorSet LLLIIIIL;
    public final 03SV LLLIIIL;
    public 040a LLLIIL;
    public boolean LLLIILIL;
    public String LLLIL;
    public long LLLILZ;
    public long LLLILZJ;
    public C0QGH LLLILZLLLI;
    public C0QGI LLLIZZ;
    public C0QGK LLLJ;
    public final List<PoiSubTag> LLLJIL;
    public final long LLLJL;
    public final double LLLL;
    public boolean LLLLII;
    public final C0QG7 LLLLIIIILLL;
    public final C0QG8 LLLLIIL;
    public final ViewOnTouchListenerC137270Qjl LLLLIILL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0QG5(Context context) throws Resources.NotFoundException {
        super(context);
        this.LLJJIJIL = new PoiAnchorMakerDelegate();
        this.LLJJJIL = new 0FO1((Function0) null, (Function0) null, (Function0) null, (Function0) null, (0n5v) null, 31);
        this.LLLIIIL = 03SW.LIZIZ();
        new C0QG6(this);
        this.LLLILZJ = -1L;
        this.LLLJIL = new ArrayList();
        this.LLLJL = -1L;
        this.LLLL = -1.0d;
        C0QG7 c0qg7 = new C0QG7();
        this.LLLLIIIILLL = c0qg7;
        this.LLLLIIL = new C0QG8(C0QG9.VIDEO_ANCHOR);
        this.LLLLIILL = new ViewOnTouchListenerC137270Qjl();
        long jNanoTime = System.nanoTime();
        this.LLLJL = jNanoTime;
        C128000fM.we(2131564671, C128000fM.gf(context), this);
        float f = 09IA.LIZ;
        09IA.LIZJ(4, findViewById(2131363448));
        this.LLJJJJJIL = findViewById(2131386336);
        this.LLJJJJLIIL = findViewById(2131386940);
        this.LLJJJJ = (ViewGroup) findViewById(2131363448);
        this.LLL = (ViewGroup) findViewById(2131368901);
        this.LLJLL = (ViewGroup) findViewById(2131386936);
        this.LLJJL = findViewById(2131386937);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131386938);
        this.LLJLIL = findViewById(2131386939);
        this.LLJLILLLLZIIL = findViewById(2131386340);
        this.LLJLLIL = (ViewGroup) findViewById(2131386921);
        this.LLJLLL = findViewById(2131386920);
        this.LLJZIJLIL = findViewById(2131386339);
        this.LLLF = (ViewGroup) findViewById(2131386176);
        this.LLLFZ = findViewById(2131386175);
        this.LLLFF = (ViewGroup) findViewById(2131386179);
        this.LLLFFI = findViewById(2131386180);
        this.LLLI = findViewById(2131386181);
        05hL.LIZ(this.LLLF, (05Yp) 05Lu.b.getValue());
        05hL.LIZ(this.LLLFF, (05Yp) 05Lu.a.getValue());
        LJJIJL(false);
        if (jNanoTime != -1) {
            this.LLLL = (System.nanoTime() - jNanoTime) / 1000.0d;
        }
        c0qg7.LIZ();
        05hL.LIZ(this, (05Yp) 05Lu.LLZZLLIL.getValue());
    }

    public static void LJJJJ(TuxTextView tuxTextView, CharSequence charSequence) {
        if (tuxTextView != null) {
            tuxTextView.setText(charSequence);
        }
        if (TextUtils.isEmpty(charSequence)) {
            if (tuxTextView != null) {
                C128000fM.LJLZ(8, tuxTextView);
            }
        } else if (tuxTextView != null) {
            C128000fM.LJLZ(0, tuxTextView);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.util.Map<java.lang.String, java.lang.String> getCtaMobParams() {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r6.LLLII
            r1 = 0
            if (r0 == 0) goto L5e
            com.ss.android.ugc.aweme.poi.PoiAnchorInfo r0 = r0.videoAnchor
            if (r0 == 0) goto L5e
            com.ss.android.ugc.aweme.poi.PoiAnchorButtonInfo r0 = r0.poiAnchorButton
            if (r0 == 0) goto L5e
            java.lang.Integer r0 = r0.style
        Lf:
            int r5 = X.C0QGJ.LIZJ(r0)
            X.0QkK r0 = X.EnumC137620QkK.BUTTON
            int r0 = r0.getValue()
            if (r5 != r0) goto L5b
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r6.LLLII
            if (r0 == 0) goto L25
            com.ss.android.ugc.aweme.poi.PoiAnchorInfo r0 = r0.videoAnchor
            if (r0 == 0) goto L25
            java.lang.Integer r1 = r0.anchorExpType
        L25:
            int r0 = X.C0QGJ.LIZJ(r1)
            if (r0 <= 0) goto L5b
            java.lang.String r4 = "1"
        L2d:
            r0 = 3
            kotlin.Pair[] r3 = new kotlin.Pair[r0]
            java.lang.String r2 = java.lang.String.valueOf(r5)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "main_is_cta_guide"
            r1.<init>(r0, r2)
            r0 = 0
            r3[r0] = r1
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "main_is_cta_guide_dynamic"
            r1.<init>(r0, r4)
            r0 = 1
            r3[r0] = r1
            java.lang.String r2 = java.lang.String.valueOf(r5)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "is_cta_guide"
            r1.<init>(r0, r2)
            r0 = 2
            r3[r0] = r1
            java.util.Map r0 = X.C754102y9.LJIIJJI(r3)
            return r0
        L5b:
            java.lang.String r4 = "0"
            goto L2d
        L5e:
            r0 = r1
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0QG5.getCtaMobParams():java.util.Map");
    }

    private final String getSuffix() {
        PoiDataStruct poiDataStruct;
        PoiAnchorInfo poiAnchorInfo;
        String str;
        PoiAnchorInfo poiAnchorInfo2;
        PoiAnchorButtonInfo poiAnchorButtonInfo;
        String str2;
        PoiAnchorInfo poiAnchorInfo3;
        String str3;
        PoiAnchorInfo poiAnchorInfo4;
        String str4;
        0AvM r2 = 0AvM.LIZ;
        0FQM r1 = this.LLJJJ;
        Aweme awemeLIZ = r1 != null ? r1.LIZ() : null;
        r2.getClass();
        String strLJI = 0AvM.LJI(awemeLIZ);
        if (!(strLJI == null || strLJI.length() == 0)) {
            return "";
        }
        PoiDataStruct poiDataStruct2 = this.LLLII;
        if ((poiDataStruct2 == null || (poiAnchorInfo4 = poiDataStruct2.videoAnchor) == null || (str4 = poiAnchorInfo4.transactionSuffix) == null || str4.length() == 0) && ((poiDataStruct = this.LLLII) == null || (poiAnchorInfo2 = poiDataStruct.videoAnchor) == null || (poiAnchorButtonInfo = poiAnchorInfo2.poiAnchorButton) == null || (str2 = poiAnchorButtonInfo.title) == null || str2.length() == 0)) {
            PoiDataStruct poiDataStruct3 = this.LLLII;
            return (poiDataStruct3 == null || (poiAnchorInfo = poiDataStruct3.videoAnchor) == null || (str = poiAnchorInfo.suffix) == null) ? "" : str;
        }
        PoiDataStruct poiDataStruct4 = this.LLLII;
        return (poiDataStruct4 == null || (poiAnchorInfo3 = poiDataStruct4.videoAnchor) == null || (str3 = poiAnchorInfo3.transactionSuffix) == null) ? "" : str3;
    }

    public final void LIZ() {
    }

    public final boolean LIZJ(063X r18) {
        0FQM r5 = this.LLJJJ;
        if (r5 == null) {
            return true;
        }
        r5.LIZ();
        this.LLLILZ = System.currentTimeMillis();
        Aweme awemeLIZ = r5.LIZ();
        String strLLJIJIL = r5.LLJIJIL();
        if (!03Tx.LIZ(strLLJIJIL) || strLLJIJIL == null) {
            strLLJIJIL = "video_anchor";
        }
        String strG4 = r5.g4();
        String strLJJIL = LJJIL();
        if (strLJJIL == null) {
            strLJJIL = "";
        }
        r18.LJIIIIZZ(getCtaMobParams());
        Map mapLIZIZ = 0Kdt.LIZIZ("c1480.d0", PageFinder.via(r5.LIZLLL()));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapLIZIZ.entrySet()) {
            if (entry.getValue() != null) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(C754002y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry2.getKey(), String.valueOf(entry2.getValue()));
        }
        r18.LJIIIIZZ(linkedHashMap2);
        LLLLZ(awemeLIZ, strLLJIJIL, strG4, false, strLJJIL, r18, PageFinder.via(r5.LIZLLL()), new C137630QkL(this));
        PoiDataStruct poiDataStruct = r5.LIZ().getPoiDataStruct();
        String str = (poiDataStruct == null || !poiDataStruct.isProductAnchor()) ? "poi" : "product";
        0Fcy r2 = 0Fcy.LIZ;
        C0QG7 c0qg7 = this.LLLLIIIILLL;
        PoiDataStruct poiDataStruct2 = this.LLLII;
        String str2 = poiDataStruct2 != null ? poiDataStruct2.typeLevel : null;
        r2.getClass();
        0Fcy.LJ(c0qg7, str2, str);
        040a r0 = this.LLLIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLIILIL = false;
        this.LLLIIL = 040A.LIZLLL(this.LLLIIIL, (CoroutineContext) null, (040F) null, new C137690QkR(this, r5, null), 3);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:52:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01eb A[PHI: r5
  0x01eb: PHI (r5v1 java.lang.Integer) = (r5v0 java.lang.Integer), (r5v3 java.lang.Integer), (r5v3 java.lang.Integer) binds: [B:80:0x01fa, B:75:0x01e5, B:77:0x01e9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x021c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.063X r32, kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r33) {
        /*
            Method dump skipped, instructions count: 581
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0QG5.LIZLLL(X.063X, kotlin.jvm.functions.Function1):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0479  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0491  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x049d  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0562  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x05de  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x05f0  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x05fe  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x060c  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x061a  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0628  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0646  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x065a  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x065c  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x065e  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0660  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0662  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0664  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x07bb  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x07be  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x07f5  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x07f9  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x07fc  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x07ff  */
    /* JADX WARN: Removed duplicated region for block: B:408:0x0803  */
    /* JADX WARN: Removed duplicated region for block: B:473:0x08e8  */
    /* JADX WARN: Removed duplicated region for block: B:475:0x046d A[EDGE_INSN: B:475:0x046d->B:233:0x046d BREAK  A[LOOP:0: B:208:0x03f9->B:478:0x03f9], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r29, X.0FQM r30, int r31, kotlin.jvm.functions.Function0 r32) {
        /*
            Method dump skipped, instructions count: 2286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0QG5.LJ(com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct, X.0FQM, int, kotlin.jvm.functions.Function0):void");
    }

    public final String LJFF() {
        return this.LLJJIJIL.LJFF();
    }

    public final String LJIIIZ() {
        return this.LLJJIJIL.LJIIIZ();
    }

    public final void LJIILLIIL() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:142:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x01c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJL(boolean r9) {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0QG5.LJJIJL(boolean):void");
    }

    public final void LJJIJLIJ(List<PoiSubTag> list) {
        Map<String, String> map = PoiCoreConfig.LIZ.poiAnchorSubTagFrequencyMap;
        if (map == null || map.isEmpty() || list == null) {
            return;
        }
        03S5.LJJIIJ(list, true, new C0QGD(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJIL() {
        /*
            r14 = this;
            java.lang.String r4 = "poi_info"
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r14.LLLII
            r2 = 0
            if (r0 == 0) goto L20
            com.ss.android.ugc.aweme.poi.PoiAnchorInfo r0 = r0.videoAnchor
            if (r0 == 0) goto L20
            java.lang.String r3 = r0.trackInfo
        Ld:
            com.ss.android.ugc.aweme.poi.experiment.PoiCoreConfig$Config r1 = com.ss.android.ugc.aweme.poi.experiment.PoiCoreConfig.LIZ
            java.util.Map<java.lang.String, java.lang.String> r0 = r1.poiAnchorSubTagFrequencyMap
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
            java.util.Map<java.lang.String, java.lang.String> r5 = r1.poiAnchorTrackMap
            if (r5 != 0) goto L27
            return r3
        L27:
            java.util.List<com.ss.android.ugc.aweme.poi.PoiSubTag> r1 = r14.LLLJIL
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r14.LLLII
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
            java.util.List<com.ss.android.ugc.aweme.poi.PoiSubTag> r0 = r14.LLLJIL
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
            java.lang.String r1 = X.C128000fM.I3(r0)     // Catch: java.lang.Throwable -> L96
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
        throw new UnsupportedOperationException("Method not decompiled: X.C0QG5.LJJIL():java.lang.String");
    }

    public final boolean LJJIZ() {
        Aweme awemeLIZ;
        PoiDataStruct poiDataStruct;
        PoiAnchorInfo poiAnchorInfo;
        ViewGroup viewGroup = this.LLJLLIL;
        if (viewGroup == null || viewGroup.getVisibility() != 0) {
            return false;
        }
        0FQM r0 = this.LLJJJ;
        return C0QGA.LIZIZ((r0 == null || (awemeLIZ = r0.LIZ()) == null || (poiDataStruct = awemeLIZ.getPoiDataStruct()) == null || (poiAnchorInfo = poiDataStruct.commentAnchor) == null) ? null : poiAnchorInfo.subTags);
    }

    public final void LJJJ() {
        C0QGH c0qgh = this.LLLILZLLLI;
        int iLIZJ = C0QGJ.LIZJ(c0qgh != null ? Integer.valueOf(c0qgh.LIZJ) : null);
        C0QGH c0qgh2 = this.LLLILZLLLI;
        int iLIZJ2 = C0QGJ.LIZJ(c0qgh2 != null ? Integer.valueOf(c0qgh2.LIZLLL) : null);
        C0QGH c0qgh3 = this.LLLILZLLLI;
        int iLIZJ3 = C0QGJ.LIZJ(c0qgh3 != null ? Integer.valueOf(c0qgh3.LJFF) : null);
        C0QGI c0qgi = this.LLLIZZ;
        int iLIZJ4 = C0QGJ.LIZJ(c0qgi != null ? Integer.valueOf(c0qgi.LIZ) : null);
        C0QGI c0qgi2 = this.LLLIZZ;
        int iLIZJ5 = C0QGJ.LIZJ(c0qgi2 != null ? Integer.valueOf(c0qgi2.LIZJ) : null);
        C0QGK c0qgk = this.LLLJ;
        LLZIL(iLIZJ, iLIZJ2, iLIZJ3, iLIZJ4, iLIZJ5, C0QGJ.LIZJ(c0qgk != null ? Integer.valueOf(c0qgk.LIZ) : null));
        0FQM r0 = this.LLJJJ;
        Aweme awemeLIZ = r0 != null ? r0.LIZ() : null;
        0FQM r02 = this.LLJJJ;
        String strLLJIJIL = r02 != null ? r02.LLJIJIL() : null;
        if (!03Tx.LIZ(strLLJIJIL) || strLLJIJIL == null) {
            strLLJIJIL = "video_anchor";
        }
        0FQM r03 = this.LLJJJ;
        String strG4 = r03 != null ? r03.g4() : null;
        if (strG4 == null) {
            strG4 = "";
        }
        String strLJJIL = LJJIL();
        String str = strLJJIL != null ? strLJJIL : "";
        063X r11 = new 063X();
        if (LJJIZ()) {
            long j = this.LLLILZJ;
            if (j != -1 && this.LLLILZ != 0) {
                r11.LIZLLL(j, "expand_duration");
            }
            if (03Tx.LIZ(this.LLLIL)) {
                r11.LJFF("expand_type", this.LLLIL);
            }
        }
        r11.LJIIIIZZ(getCtaMobParams());
        this.LLJJIJIL.LIZ(r11, awemeLIZ, strLLJIJIL, strG4, str);
    }

    public final C0QGI LJJJI() {
        int iLJFF = C0QGB.LJFF(this.LLJJJJLIIL);
        int iLIZLLL = C0QGB.LIZLLL(this.LLJJJJLIIL) + C0QGB.LJFF(this.LLJJJJLIIL);
        int iLJFF2 = C0QGB.LJFF(this.LLJJLIIIJLLLLLLLZ);
        int iLIZLLL2 = C0QGB.LIZLLL(this.LLJJLIIIJLLLLLLLZ) + C0QGB.LJFF(this.LLJJLIIIJLLLLLLLZ);
        int iLIZLLL3 = C0QGB.LIZLLL(this.LLJJL) + C0QGB.LJFF(this.LLJJL);
        int iLJFF3 = C0QGB.LJFF(this.LLJLILLLLZIIL);
        int iLIZLLL4 = C0QGB.LIZLLL(this.LLJLILLLLZIIL) + C0QGB.LJFF(this.LLJLILLLLZIIL);
        int iLJFF4 = C0QGB.LJFF(this.LLJLIL);
        int iLIZLLL5 = C0QGB.LIZLLL(this.LLJLIL) + C0QGB.LJFF(this.LLJLIL);
        C0QGH c0qgh = this.LLLILZLLLI;
        return new C0QGI(iLJFF, iLIZLLL, iLJFF2, iLIZLLL2, iLIZLLL3, iLJFF3, iLIZLLL4, iLJFF4, iLIZLLL5, C0QGJ.LIZJ(c0qgh != null ? Integer.valueOf(c0qgh.LJIIIIZZ) : null));
    }

    public final void LJJJIL() {
        PoiDataStruct poiDataStruct;
        List list;
        String str;
        List list2;
        String string;
        String str2;
        PoiAnchorInfo poiAnchorInfo;
        PoiAnchorInfo poiAnchorInfo2;
        PoiAnchorButtonInfo poiAnchorButtonInfo;
        String str3;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("poi_anchor_two_line_state_opt", false) && (poiDataStruct = this.LLLII) != null && poiDataStruct.isAnchorExpanded()) {
            ViewGroup viewGroup = this.LLLF;
            ViewGroup.LayoutParams layoutParams = null;
            if (viewGroup != null && viewGroup.getVisibility() != 0 && (poiAnchorInfo2 = poiDataStruct.videoAnchor) != null && (poiAnchorButtonInfo = poiAnchorInfo2.poiAnchorButton) != null) {
                Integer num = poiAnchorButtonInfo.style;
                int value = EnumC137620QkK.BUTTON.getValue();
                if (num != null && num.intValue() == value && (str3 = poiAnchorButtonInfo.title) != null && !c0.LJJJJJ(str3)) {
                    C128000fM.LJLLJ(0, viewGroup);
                    C128000fM.N4(1.0f, viewGroup);
                    C0QGH c0qgh = this.LLLILZLLLI;
                    int iLIZJ = C0QGJ.LIZJ(c0qgh != null ? Integer.valueOf(c0qgh.LJIIIIZZ) : null);
                    if (iLIZJ > 0) {
                        ViewGroup.LayoutParams layoutParams2 = viewGroup.getLayoutParams();
                        if (layoutParams2 != null) {
                            layoutParams2.width = iLIZJ;
                        } else {
                            layoutParams2 = null;
                        }
                        C128000fM.V5(layoutParams2, viewGroup);
                    }
                }
            }
            Map<String, String> map = PoiCoreConfig.LIZ.poiAnchorSubTagFrequencyMap;
            if (map != null && !map.isEmpty()) {
                PoiDataStruct poiDataStruct2 = this.LLLII;
                if (poiDataStruct2 == null || (poiAnchorInfo = poiDataStruct2.videoAnchor) == null || (list2 = poiAnchorInfo.subTags) == null) {
                    list2 = 03FD.INSTANCE;
                }
                if (!list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        Integer num2 = ((PoiSubTag) it.next()).type;
                        if (num2 != null && (string = num2.toString()) != null && (str2 = map.get(string)) != null && !c0.LJJJJJ(str2)) {
                            return;
                        }
                    }
                }
            }
            PoiAnchorInfo poiAnchorInfo3 = poiDataStruct.videoAnchor;
            if (poiAnchorInfo3 == null || (list = poiAnchorInfo3.subTags) == null) {
                return;
            }
            ArrayList arrayList = new ArrayList(list);
            LJJIJLIJ(arrayList);
            PoiSubTag poiSubTag = (PoiSubTag) 03SI.LJJLIIIIJ(arrayList);
            if (poiSubTag == null || (str = poiSubTag.name) == null || c0.LJJJJJ(str)) {
                return;
            }
            ViewGroup viewGroup2 = this.LLJLLIL;
            if (viewGroup2 != null) {
                C128000fM.LJLLJ(0, viewGroup2);
            }
            ViewGroup viewGroup3 = this.LLJLLIL;
            if (viewGroup3 != null) {
                C128000fM.N4(1.0f, viewGroup3);
            }
            ViewGroup viewGroup4 = this.LLL;
            if (viewGroup4 != null) {
                ViewGroup.LayoutParams layoutParams3 = viewGroup4.getLayoutParams();
                if (layoutParams3 != null) {
                    layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(31));
                    layoutParams = layoutParams3;
                }
                C128000fM.V5(layoutParams, viewGroup4);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJIZL() {
        /*
            Method dump skipped, instructions count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0QG5.LJJJJIZL():void");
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

    public final void cB(String str, Object obj, 07oT r4) {
        qA(str, ((Boolean) obj).booleanValue(), r4);
    }

    public 0FO1 getAnchorMobConfiguration() {
        return this.LLJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.FrameLayout*/.onAttachedToWindow();
        05dl.LIZJ(this);
        if (03jb.LIZ()) {
            ((IStateNotifier) ServiceManager.get().getService(IAwemeCollectionStateNotifier.class)).addSubscriber(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        PoiAnchorInfo poiAnchorInfo;
        List list;
        ViewGroup viewGroup;
        TuxTextView tuxTextView;
        super/*android.widget.FrameLayout*/.onDetachedFromWindow();
        try {
            0FQM r0 = this.LLJJJ;
            Aweme awemeLIZ = r0 != null ? r0.LIZ() : null;
            PoiDataStruct poiDataStruct = this.LLLII;
            if (poiDataStruct != null && (poiAnchorInfo = poiDataStruct.videoAnchor) != null) {
                0FQM r02 = this.LLJJJ;
                String strG4 = r02 != null ? r02.g4() : null;
                PageFinder pageFinderVia = PageFinder.via((View) this);
                boolean z = true;
                if (getSuffix().length() > 0 && ((tuxTextView = this.LLJJLIIIJLLLLLLLZ) == null || tuxTextView.getVisibility() != 0)) {
                    List list2 = poiAnchorInfo.tooLongHideList;
                    String str = ((list2 == null || !list2.contains(1000)) && !this.LLJL) ? "render_missing" : "too_long_truncated";
                    11v7 r03 = 11v7.LIZ;
                    Integer num = poiAnchorInfo.style;
                    r03.getClass();
                    11v7.LIZ(awemeLIZ, "poi_anchor_suffix_hidden", "feed_anchor", num, (String) null, str, strG4, pageFinderVia);
                }
                Integer num2 = poiAnchorInfo.anchorExpType;
                boolean z2 = ((num2 == null && (num2 = poiAnchorInfo.subTagExpType) == null) || (list = poiAnchorInfo.subTags) == null || !(list.isEmpty() ^ true)) ? false : true;
                PoiDataStruct poiDataStruct2 = this.LLLII;
                if ((poiDataStruct2 != null && poiDataStruct2.isAnchorExpanded()) || ((viewGroup = this.LLJLLIL) != null && viewGroup.getVisibility() == 0)) {
                    z = false;
                }
                if (z2 && z && this.LLLIILIL) {
                    String str2 = (num2 == null || num2.intValue() != 0) ? "timed_expand_failed" : "direct_expand_failed";
                    11v7 r04 = 11v7.LIZ;
                    Integer num3 = poiAnchorInfo.style;
                    r04.getClass();
                    11v7.LIZ(awemeLIZ, "poi_anchor_subtag_not_expand", "feed_anchor", num3, (String) null, str2, strG4, pageFinderVia);
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        05dl.LIZLLL(this);
        AnimatorSet animatorSet = this.LLLIIIIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        03SW.LIZJ(this.LLLIIIL, (CancellationException) null);
        if (03jb.LIZ()) {
            ((IStateNotifier) ServiceManager.get().getService(IAwemeCollectionStateNotifier.class)).removeSubscriber(this);
        }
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
                    this.LLLIL = "like_video";
                    if (this.LLLILZJ == -1) {
                        this.LLLILZJ = System.currentTimeMillis() - this.LLLILZ;
                    }
                    LJJJJIZL();
                    return;
                }
            } else if (r8 == null) {
                return;
            }
            if (r8.LIZ == 54 && aweme != null && aweme.getCollectStatus() == 1) {
                String aid2 = aweme.getAid();
                0FQM r0 = this.LLJJJ;
                if (r0 != null && (awemeLIZ = r0.LIZ()) != null) {
                    aid = awemeLIZ.getAid();
                }
                if (Intrinsics.LJI(aid2, aid)) {
                    this.LLLIL = "fav_video";
                    if (this.LLLILZJ == -1) {
                        this.LLLILZJ = System.currentTimeMillis() - this.LLLILZ;
                    }
                    LJJJJIZL();
                }
            }
        }
    }

    public final void qA(String str, boolean z, 07oT r8) {
        Aweme awemeLIZ;
        if (z && r8 == 07oT.MUTATION) {
            0FQM r0 = this.LLJJJ;
            if (Intrinsics.LJI(str, (r0 == null || (awemeLIZ = r0.LIZ()) == null) ? null : awemeLIZ.getAid())) {
                this.LLLIL = "fav_video";
                if (this.LLLILZJ == -1) {
                    this.LLLILZJ = System.currentTimeMillis() - this.LLLILZ;
                }
                LJJJJIZL();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setDarkMode(boolean z) {
        int iIntValue;
        int iIntValue2;
        Integer numLIZJ;
        Integer numLIZJ2;
        Integer numLIZJ3;
        if (z) {
            ViewGroup viewGroup = this.LLJJJJ;
            if (viewGroup != null) {
                08hw r2 = new 08hw();
                Context context = getContext();
                r2.LIZ = context != null ? 04Ct.LIZJ(2131101813, context) : null;
                r2.LIZJ = Float.valueOf(04BV.LIZIZ(4));
                viewGroup.setBackground(r2.LIZ(getContext()));
            }
            Context context2 = getContext();
            iIntValue2 = (context2 == null || (numLIZJ3 = 04Ct.LIZJ(2131101873, context2)) == null) ? -16777216 : numLIZJ3.intValue();
            iIntValue = iIntValue2;
        } else {
            ViewGroup viewGroup2 = this.LLJJJJ;
            if (viewGroup2 != null) {
                viewGroup2.setBackgroundResource(2130972924);
            }
            Context context3 = getContext();
            iIntValue = -1;
            iIntValue2 = (context3 == null || (numLIZJ2 = 04Ct.LIZJ(2131099781, context3)) == null) ? -1 : numLIZJ2.intValue();
            Context context4 = getContext();
            if (context4 != null && (numLIZJ = 04Ct.LIZJ(2131099783, context4)) != null) {
                iIntValue = numLIZJ.intValue();
            }
        }
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setTextColor(iIntValue2);
        }
        TuxTextView tuxTextView2 = this.LLJJL;
        if (tuxTextView2 != null) {
            tuxTextView2.setTextColor(iIntValue2);
        }
        TuxTextView tuxTextView3 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView3 != null) {
            tuxTextView3.setTextColor(iIntValue2);
        }
        TuxTextView tuxTextView4 = this.LLJLIL;
        if (tuxTextView4 != null) {
            tuxTextView4.setTextColor(iIntValue2);
        }
        TuxTextView tuxTextView5 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView5 != null) {
            tuxTextView5.setTextColor(iIntValue);
        }
        TuxIconView tuxIconView = this.LLJLILLLLZIIL;
        if (tuxIconView != null) {
            tuxIconView.setTintColor(iIntValue2);
        }
        TuxIconView tuxIconView2 = this.LLJZIJLIL;
        if (tuxIconView2 != null) {
            tuxIconView2.setTintColor(iIntValue2);
        }
        TuxTextView tuxTextView6 = this.LLJLLL;
        if (tuxTextView6 != null) {
            tuxTextView6.setTextColor(iIntValue2);
        }
        TuxTextView tuxTextView7 = this.LLLFZ;
        if (tuxTextView7 != null) {
            tuxTextView7.setTextColor(iIntValue2);
        }
        LJJIJL(z);
    }
}
