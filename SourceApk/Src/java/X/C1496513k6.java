package X;

import Y.ARunnableS19S1100000_29_I1;
import Y.ARunnableS58S0200000_29_I1;
import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spi.HomePageCommonService;
import com.ss.android.ugc.feed.platform.popup.dynamic.DynamicPopupInfo;
import com.ss.android.ugc.feed.platform.popup.exp.FeedDynamicBugfixConfig;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13k6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1496513k6 {
    public static final C1496213k3 LJIIIIZZ = new C1496213k3(10, "current_lru_cache");
    public final DynamicPopupInfo LIZ;
    public final C1497313kE LIZIZ;
    public volatile 0BIb LIZJ;
    public C1497913kK LJI;
    public volatile EnumC1496413k5 LIZLLL = EnumC1496413k5.LLJJIJIIJIL;
    public final C1497113kC LJ = new InterfaceC2664043d() { // from class: X.13kC
        /* JADX WARN: Removed duplicated region for block: B:26:0x006d  */
        @Override // X.InterfaceC2664043d
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void pb1(X.C096U r6) {
            /*
                r5 = this;
                X.13k6 r0 = r5.LL
                X.0BIb r4 = r0.LIZJ
                if (r4 != 0) goto L7
                return
            L7:
                java.lang.String r1 = r6.LIZ
                java.lang.String r0 = "on_pop_appear_receive"
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                if (r0 == 0) goto L6a
                X.0Dfx r0 = r6.LIZIZ
                java.lang.String r2 = "spark_container_id"
                if (r0 == 0) goto L6d
                boolean r1 = r0.hasKey(r2)
                r0 = 1
                if (r1 != r0) goto L6d
            L1e:
                r3 = 0
                if (r0 == 0) goto L6b
                X.0Dfx r0 = r6.LIZIZ
                if (r0 == 0) goto L6b
                java.lang.String r2 = r0.getString(r2)
            L29:
                com.bytedance.hybrid.spark.SparkContext r0 = r4.getSparkContext()
                if (r0 == 0) goto L31
                java.lang.String r3 = r0.containerId
            L31:
                java.lang.StringBuilder r1 = X.02y4.LIZ()
                java.lang.String r0 = "receive_event, curId="
                r1.append(r0)
                r1.append(r3)
                java.lang.String r0 = X.02y4.LIZIZ(r1)
                X.0B0o.LIZIZ(r0)
                java.lang.StringBuilder r1 = X.02y4.LIZ()
                java.lang.String r0 = "receive_event, id="
                r1.append(r0)
                r1.append(r2)
                java.lang.String r0 = X.02y4.LIZIZ(r1)
                X.0B0o.LIZIZ(r0)
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r2)
                if (r0 == 0) goto L6a
                X.13k6 r0 = r5.LL
                X.13kE r2 = r0.LIZIZ
                if (r2 == 0) goto L6a
                X.13kI r1 = X.EnumC1497713kI.SHOW
                X.13kD r0 = X.EnumC1497213kD.ON_POP_APPEAR_RECEIVE
                X.C1497313kE.LIZ(r2, r1, r0)
            L6a:
                return
            L6b:
                r2 = r3
                goto L29
            L6d:
                r0 = 0
                goto L1e
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C1497113kC.pb1(X.096U):void");
        }
    };
    public long LJFF = -1;
    public final ReentrantLock LJII = new ReentrantLock();

    /* JADX WARN: Type inference failed for: r0v1, types: [X.13kC] */
    public C1496513k6(DynamicPopupInfo dynamicPopupInfo, C1497313kE c1497313kE) {
        this.LIZ = dynamicPopupInfo;
        this.LIZIZ = c1497313kE;
    }

    public static void LIZ(C1496513k6 c1496513k6, InterfaceC1498513kQ interfaceC1498513kQ, String str, boolean z, int i) {
        boolean z2 = (i & 8) != 0;
        c1496513k6.getClass();
        0Hm6.LIZ(new RunnableC1496913kA(c1496513k6, str, z2, null, z, interfaceC1498513kQ));
    }

    public final SparkContext LIZIZ(Context context, final DynamicPopupInfo dynamicPopupInfo, final InterfaceC1498513kQ interfaceC1498513kQ) {
        String str = dynamicPopupInfo.geckoSchema;
        if (str == null || str.length() == 0) {
            0B0o.LIZIZ("geckoSchema is empty");
            return null;
        }
        HomePageCommonService homePageCommonService = (HomePageCommonService) PluggableExtentionKt.pluggableSpi$default(HomePageCommonService.class, false, false, false, 14, (Object) null);
        if (homePageCommonService == null) {
            return null;
        }
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(dynamicPopupInfo.geckoSchema);
        int iLIZJ = 05ha.LIZJ(context);
        int iLJI = homePageCommonService.LJI();
        int iLJFF = 04BV.LJFF((homePageCommonService.LIZ() + iLIZJ) - C188703om.LJIILIIL, context);
        Pair[] pairArr = new Pair[7];
        String str2 = dynamicPopupInfo.popupKey;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[0] = new Pair("popup_key", str2);
        String str4 = dynamicPopupInfo.triggerId;
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[1] = new Pair("trigger_id", str4);
        String str5 = dynamicPopupInfo.triggerTiming;
        if (str5 != null) {
            str3 = str5;
        }
        pairArr[2] = new Pair("trigger_timing", str3);
        pairArr[3] = new Pair("top_bar_height", Integer.valueOf(iLJFF));
        pairArr[4] = new Pair("bottom_bar_height", Integer.valueOf(iLJI));
        pairArr[5] = new Pair("lynx_init_time", Long.valueOf(System.currentTimeMillis()));
        pairArr[6] = new Pair("enable_height_adaptation", Boolean.valueOf(((FeedDynamicBugfixConfig) C07QZ.LIZIZ.getValue()).enableImmersiveMode));
        sparkContext.LJJLIIIJLLLLLLLZ(02y9.LJIIJJI(pairArr));
        sparkContext.LJJJZ(new 0C5v() { // from class: X.13k9
            public final void LJJIJLIJ(0Cgm r5) {
                0Cgo r52;
                if (!(r5 instanceof 0Cgo) || (r52 = (0Cgo) r5) == null) {
                    return;
                }
                Pair[] pairArr2 = new Pair[2];
                String str6 = dynamicPopupInfo.bizData;
                if (str6 == null) {
                    str6 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                pairArr2[0] = new Pair("biz_data", str6);
                Map<String, String> mapLJII = dynamicPopupInfo.traceInfo;
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                pairArr2[1] = new Pair("trace_info", mapLJII);
                r52.LJIJJ = TemplateData.LJII(02y9.LJIIJJI(pairArr2));
                final C1496513k6 c1496513k6 = this;
                final InterfaceC1498513kQ interfaceC1498513kQ2 = interfaceC1498513kQ;
                r52.LJIIIZ(new LynxViewClient() { // from class: X.13k8
                    public final void LJFF(LynxError lynxError) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onReceivedError: ");
                        sbLIZ.append(lynxError);
                        0B0o.LIZIZ(02y4.LIZIZ(sbLIZ));
                        C1496513k6.LIZ(c1496513k6, interfaceC1498513kQ2, "spark_receive_error", true, 24);
                    }

                    public final void LJIIJ() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onFirstScreen, info=");
                        sbLIZ.append(c1496513k6.LIZ.LIZ());
                        0B0o.LIZIZ(02y4.LIZIZ(sbLIZ));
                        if (c1496513k6.LIZLLL == EnumC1496413k5.LLJJIJI) {
                            0B0o.LIZIZ("onFirstScreen, load failed");
                            return;
                        }
                        C1496513k6 c1496513k62 = c1496513k6;
                        InterfaceC1498513kQ interfaceC1498513kQ3 = interfaceC1498513kQ2;
                        c1496513k62.getClass();
                        0Hm6.LIZ(new ARunnableS58S0200000_29_I1(c1496513k62, interfaceC1498513kQ3, 59));
                    }
                });
            }
        });
        sparkContext.LJJIII(0CSh.class, new 0CSh() { // from class: X.13ja
            public final List<Class<? extends 0B1p>> LJFF() {
                return AnonymousClass0304.LJIIJJI(C1445013bn.class, C1445213bp.class);
            }
        });
        06s6.LJ("on_pop_appear_receive", this.LJ, System.currentTimeMillis(), ((0BIR) sparkContext).containerId);
        return sparkContext;
    }

    public final void LIZJ(String str) {
        0Hm6.LIZ(new ARunnableS19S1100000_29_I1(this, str, 17));
    }

    public final void LIZLLL(InterfaceC1498513kQ interfaceC1498513kQ) {
        if (this.LJFF >= 0) {
            LIZ(this, interfaceC1498513kQ, "already_load", false, 24);
        } else {
            this.LJFF = System.currentTimeMillis();
            C040A.LIZLLL(0Hm6.LIZ, null, null, new C1495213jt(this, interfaceC1498513kQ, null), 3);
        }
    }
}
