package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import bj7.u;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.1EMi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C182811EMi extends C1ELC {
    public Fragment LJIILIIL;
    public 0BIb LJIILJJIL;
    public 02zD LJIILL;
    public boolean LJIILLIIL;
    public final C182801EMh LJIIZILJ;
    public boolean LJIJ;
    public LynxView LJIJI;
    public C1EMU LJIJJ;
    public final C182791EMg LJIJJLI;
    public final C182781EMf LJIL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1EMg] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.1EMf] */
    public C182811EMi(Fragment fragment, Context context, LifecycleOwner lifecycleOwner) {
        super(lifecycleOwner);
        this.LJIILIIL = fragment;
        04DR r1 = 04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        r1.getClass();
        this.LJIILJJIL = new 04BQ(context, sparkContext).LIZ(((Boolean) 0dlN.LIZ.getValue()).booleanValue());
        this.LJIIZILJ = new C182801EMh();
        this.LIZIZ = this.LJIILIIL;
        this.LJIJJLI = new 04k4() { // from class: X.1EMg
            public final void LJJIL(03GF r7, String str, String str2) {
                String str3;
                04k4 r0 = this.LL.LJ;
                if (r0 != null) {
                    r0.LJJIIZI(r7, str);
                }
                C182811EMi c182811EMi = this.LL;
                C182801EMh c182801EMh = c182811EMi.LJIIZILJ;
                DynamicPatch dynamicPatch = c182811EMi.LJIIL;
                c182801EMh.getClass();
                if (dynamicPatch == null || (str3 = dynamicPatch.schema) == null) {
                    str3 = "";
                }
                int iLIZ = 1AcY.LIZ(dynamicPatch);
                C182861EMn c182861EMn = new C182861EMn();
                c182861EMn.LJIILLIIL(NotificationBroadcastReceiver.TYPE, "load_failed");
                c182861EMn.LJIILLIIL("schema", str3);
                c182861EMn.LJIILLIIL("error", str2);
                c182861EMn.LJIILLIIL("is_built_in", String.valueOf(iLIZ == 1 ? 1 : 0));
                c182861EMn.LJIJ(1);
                c182861EMn.LJIILJJIL();
                if (!c0.LJJJJJ(str3)) {
                    C182861EMn.LJIIZILJ.remove(str3);
                }
                this.LL.LJ();
            }

            public final void LJJJ(03GF r10) throws JSONException {
                String str;
                Object obj;
                this.LL.LJIILIIL(r10);
                this.LL.LIZLLL = new C182231EKc(r10);
                this.LL.LJFF();
                04k4 r0 = this.LL.LJ;
                if (r0 != null) {
                    r0.LJJJ(r10);
                }
                C182811EMi c182811EMi = this.LL;
                C182801EMh c182801EMh = c182811EMi.LJIIZILJ;
                DynamicPatch dynamicPatch = c182811EMi.LJIIL;
                boolean z = c182811EMi.LJIILLIIL;
                c182801EMh.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis() - c182801EMh.LIZ;
                if (dynamicPatch == null || (str = dynamicPatch.schema) == null) {
                    str = "";
                }
                int iLIZ = 1AcY.LIZ(dynamicPatch);
                if (c0.LJJJJJ(str) || (obj = 0eSs.LIZ.get(str)) == null) {
                    obj = 0eSr.UNUSED;
                }
                C182861EMn c182861EMn = new C182861EMn();
                c182861EMn.LJIILLIIL(NotificationBroadcastReceiver.TYPE, "load_success");
                c182861EMn.LJIILLIIL("schema", str);
                c182861EMn.LJIILLIIL("load_time", String.valueOf(jCurrentTimeMillis));
                c182861EMn.LJIILLIIL("is_forecast", obj == 0eSr.USED ? "1" : "0");
                c182861EMn.LJIILLIIL("preload", z ? "1" : "0");
                c182861EMn.LJIILLIIL("is_built_in", String.valueOf(iLIZ == 1 ? 1 : 0));
                c182861EMn.LJIJ(2);
                c182861EMn.LJIILJJIL();
            }

            public final void LJJJJIZL(03GF r2, String str) {
                04k4 r0 = this.LL.LJ;
                if (r0 != null) {
                    r0.LJJJJIZL(r2, str);
                }
            }

            public final void onDestroy() {
                C182811EMi c182811EMi = this.LL;
                LynxView lynxView = c182811EMi.LJIJI;
                C1EMU c1emu = c182811EMi.LJIJJ;
                if (lynxView != null && c1emu != null) {
                    lynxView.removeOnAttachStateChangeListener(c1emu);
                }
                c182811EMi.LJIJI = null;
                c182811EMi.LJIJJ = null;
                04k4 r0 = this.LL.LJ;
                if (r0 != null) {
                    r0.onDestroy();
                }
                this.LL.LJ();
            }
        };
        this.LJIL = new LynxViewClient() { // from class: X.1EMf
            @Override // com.lynx.tasm.LynxViewClient, X.C05yS
            public final void LJFF(LynxError lynxError) {
            }

            @Override // com.lynx.tasm.LynxViewClient
            public final void LJIIIIZZ() {
            }

            @Override // com.lynx.tasm.LynxViewClient
            public final void LJIIJ() {
            }

            @Override // com.lynx.tasm.LynxViewClient
            public final void LJIILIIL(String str) {
            }

            @Override // com.lynx.tasm.LynxViewClient
            public final void LJJ(LynxError lynxError) {
            }

            @Override // com.lynx.tasm.LynxViewClient
            public final void LJJI(LynxError lynxError) {
            }

            @Override // com.lynx.tasm.LynxViewClient
            public final void LJJIFFI(LynxError lynxError) {
            }

            @Override // com.lynx.tasm.LynxViewClient
            public final void LJJII(Set<String> set) {
            }

            @Override // com.lynx.tasm.LynxViewClient
            public final void LJJIJ(String str, Map map, Map map2) {
                this.LL.getClass();
            }

            @Override // com.lynx.tasm.LynxViewClient
            public final void onTimingSetup(Map<String, Object> map) {
                super.onTimingSetup(map);
                02zD r0 = this.LL.LJIILL;
                if (r0 != null) {
                    r0.invoke(map);
                }
            }
        };
    }

    public final 0BIb LIZ() {
        return this.LJIILJJIL;
    }

    public final void LIZIZ(final DynamicPatch dynamicPatch, Map<String, ? extends Object> map, final boolean z) {
        LynxView lynxView;
        if (Intrinsics.LJI(dynamicPatch, this.LJIIL)) {
            LynxView kitView = this.LJIILJJIL.getKitView();
            if (!(kitView instanceof LynxView) || (lynxView = kitView) == null) {
                return;
            }
            lynxView.onEnterForeground();
            return;
        }
        LJII();
        01f2 r0 = new 01f2();
        if (map != null) {
            r0.putAll(map);
        }
        LIZLLL(r0);
        this.LJIIJJI.add(C05pN.LJIIIIZZ(r0).LJIIIZ(new 03CB() { // from class: X.1EMm
            public final Object apply(Object obj) {
                return TemplateData.LJII((01f2) obj);
            }
        }).LJIIZILJ(03wg.LIZIZ).LJIIJ(04oH.LIZIZ()).LJIIL(new 03C7() { // from class: X.1EMk
            public final void accept(Object obj) {
                02xm.LIZ("SingleSparkView@c837.loadDynamicView$2");
                TemplateData templateData = (TemplateData) obj;
                C182811EMi c182811EMi = this.LL;
                DynamicPatch dynamicPatch2 = dynamicPatch;
                c182811EMi.LJIIL = dynamicPatch2;
                c182811EMi.LJIIZILJ.LIZ(dynamicPatch2);
                if (z) {
                    this.LL.LJIILL(dynamicPatch, templateData);
                } else {
                    this.LL.LJIILJJIL(dynamicPatch, templateData, null);
                }
                02xm.LIZIZ("SingleSparkView@c837.loadDynamicView$2");
            }
        }));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1EMU, android.view.View$OnAttachStateChangeListener] */
    public final void LJIILIIL(03GF r4) {
        LynxView lynxView;
        LynxView lynxView2;
        if (this.LJIJ) {
            View viewU = r4.u();
            if (!(viewU instanceof LynxView) || (lynxView = (LynxView) viewU) == 0 || (lynxView2 = this.LJIJI) == lynxView) {
                return;
            }
            C1EMU c1emu = this.LJIJJ;
            if (lynxView2 != null && c1emu != null) {
                lynxView2.removeOnAttachStateChangeListener(c1emu);
            }
            ?? r0 = new View.OnAttachStateChangeListener() { // from class: X.1EMU
                public boolean LL;

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view) {
                    LynxView lynxView3;
                    final u lynxContext;
                    if (this.LL && (view instanceof LynxView) && (lynxView3 = (LynxView) view) != null && (lynxContext = lynxView3.getLynxContext()) != null) {
                        if (lynxContext.LLLIIIIL != null) {
                            0DdA.LJI(new Runnable() { // from class: X.1EMT
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    02xm.LIZ("LynxContext@bef7.resumeExposure$1");
                                    try {
                                        lynxContext.LLLIIIIL.LJIILJJIL();
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        02xm.LIZIZ("LynxContext@bef7.resumeExposure$1");
                                    }
                                    02xm.LIZIZ("LynxContext@bef7.resumeExposure$1");
                                }
                            });
                        }
                        this.LL = false;
                    }
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view) {
                    LynxView lynxView3;
                    final u lynxContext;
                    if (this.LL || !(view instanceof LynxView) || (lynxView3 = (LynxView) view) == null || (lynxContext = lynxView3.getLynxContext()) == null) {
                        return;
                    }
                    final HashMap mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair("sendEvent", Boolean.FALSE)});
                    if (lynxContext.LLLIIIIL != null) {
                        0DdA.LJI(new Runnable() { // from class: X.1EMQ
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("LynxContext@bef7.stopExposure$1");
                                try {
                                    lynxContext.LLLIIIIL.LJIILLIIL(mapLJIIIZ);
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("LynxContext@bef7.stopExposure$1");
                                }
                                02xm.LIZIZ("LynxContext@bef7.stopExposure$1");
                            }
                        });
                    }
                    this.LL = true;
                }
            };
            this.LJIJI = lynxView;
            this.LJIJJ = r0;
            lynxView.addOnAttachStateChangeListener(r0);
        }
    }

    public final void LJIILJJIL(DynamicPatch dynamicPatch, TemplateData templateData, Map<String, ? extends Object> map) {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LJ("ec_photo_search_first_screen_enable", 0) == 1) {
            C182791EMg c182791EMg = this.LJIJJLI;
            if (c182791EMg != null) {
                0BIb r2 = this.LJIILJJIL;
                String str = dynamicPatch.schema;
                C182821EMj.LIZ(r2, str != null ? str : "", templateData, false, c182791EMg, this.LJIL, map, null);
                return;
            }
            return;
        }
        C182791EMg c182791EMg2 = this.LJIJJLI;
        if (c182791EMg2 != null) {
            0BIb r22 = this.LJIILJJIL;
            String str2 = dynamicPatch.schema;
            C182821EMj.LIZ(r22, str2 != null ? str2 : "", templateData, false, c182791EMg2, null, map, null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch r14, com.lynx.tasm.TemplateData r15) {
        /*
            r13 = this;
            r9 = r13
            X.1EMg r6 = r9.LJIJJLI
            if (r6 == 0) goto L37
            X.0BIb r0 = r9.LJIILJJIL
            r11 = r14
            if (r0 == 0) goto L21
            android.content.Context r2 = r0.getContext()
            boolean r0 = r2 instanceof android.app.Activity
            if (r0 == 0) goto L38
            r1 = r2
            android.app.Activity r1 = (android.app.Activity) r1
            boolean r0 = r1.isDestroyed()
            if (r0 != 0) goto L21
            boolean r0 = r1.isFinishing()
            if (r0 == 0) goto L38
        L21:
            X.1EMn r2 = new X.1EMn
            r2.<init>()
            java.lang.String r1 = "type"
            java.lang.String r0 = "spark_container_destroyed"
            r2.LJIILLIIL(r1, r0)
            java.lang.String r1 = r11.schema
            java.lang.String r0 = "schema"
            r2.LJIILLIIL(r0, r1)
            r2.LJIILJJIL()
        L37:
            return
        L38:
            boolean r0 = r2 instanceof androidx.lifecycle.LifecycleOwner
            if (r0 == 0) goto L4b
            androidx.lifecycle.LifecycleOwner r2 = (androidx.lifecycle.LifecycleOwner) r2
            androidx.lifecycle.Lifecycle r0 = r2.getLifecycle()
            androidx.lifecycle.Lifecycle$State r1 = r0.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 != r0) goto L4b
            goto L21
        L4b:
            java.lang.String r1 = r11.getBulletSchema()
            if (r1 != 0) goto L53
            java.lang.String r1 = r11.schema
        L53:
            java.lang.String r3 = ""
            if (r1 != 0) goto L58
            r1 = r3
        L58:
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 == 0) goto L5f
            r1 = r3
        L5f:
            r11.schema = r1
            X.03KJ r8 = new X.03KJ
            r8.<init>()
            X.02zH r0 = X.C182871EMo.LIZ
            X.0MGh r7 = new X.0MGh
            r4 = r15
            r10 = r6
            r12 = r4
            r7.<init>(r8, r9, r10, r11, r12)
            X.02zH r0 = X.C182871EMo.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            java.lang.Object r2 = r0.remove(r1)
            if (r2 != 0) goto L8a
            X.02zH r0 = X.C182871EMo.LIZ
            java.lang.Object r0 = r0.getValue()
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            java.lang.Object r2 = r0.remove(r1)
        L8a:
            boolean r0 = X.0Bs7.LIZ()
            if (r0 == 0) goto L98
            com.ss.android.ugc.aweme.ecommerce.search.lynx.core.viewmodel.BulletUtils r0 = com.ss.android.ugc.aweme.ecommerce.search.lynx.core.viewmodel.BulletUtils.LIZ
            boolean r0 = r0.isSearchIntermediate(r1)
            if (r0 != 0) goto La3
        L98:
            X.0PDX r0 = X.C0PDX.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.search.service.ecom.ab.LynxPrefetchConfig r0 = X.C0PDX.LIZIZ
            boolean r0 = r0.enable_pre_load
            if (r0 == 0) goto Lb0
        La3:
            X.0lE2 r0 = X.0lE2.LOADING
            if (r0 != 0) goto Lb0
            android.util.ArrayMap<X.0BIb, X.04k4> r1 = X.C182871EMo.LIZJ
            r2.getClass()
            r0 = 0
            r1.put(r0, r7)
        Lb0:
            r8.element = r2
            X.0BIb r2 = r9.LJIILJJIL
            java.lang.String r0 = r11.schema
            if (r0 == 0) goto Lb9
            r3 = r0
        Lb9:
            r7 = 0
            r5 = 0
            r8 = r7
            r9 = r7
            X.C182821EMj.LIZ(r2, r3, r4, r5, r6, r7, r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182811EMi.LJIILL(com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch, com.lynx.tasm.TemplateData):void");
    }
}
