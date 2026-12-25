package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GUa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C10930GUa extends C0GUN {
    public final String LJJI;
    public 03GF LJJIFFI;
    public final 02zH LJJII;

    public /* synthetic */ C10930GUa(Context context, 0RBN r9, SparkContext sparkContext, boolean z) {
        this(context, null, r9, sparkContext, z, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C10930GUa(android.content.Context r11, androidx.lifecycle.LifecycleOwner r12, X.0RBN r13, com.bytedance.hybrid.spark.SparkContext r14, boolean r15, java.lang.String r16) {
        /*
            r10 = this;
            r5 = 0
            r9 = r14
            r8 = r13
            r7 = r12
            r6 = r11
            r4 = r10
            r4.<init>(r5, r6, r7, r8, r9)
            r1 = r16
            r4.LJJI = r1
            X.0GV2 r0 = new X.0GV2
            r0.<init>(r4)
            X.02zH r0 = X.0BpF.LIZ(r0)
            r4.LJJII = r0
            X.0Ghw r0 = X.C17410Ghw.LIZ
            r0.getClass()
            boolean r0 = X.C17410Ghw.LIZIZ()
            if (r0 == 0) goto L92
            com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor r3 = com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor.INSTANCE
            r3.loadLynx()
            if (r15 == 0) goto L95
            if (r1 != 0) goto L95
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.search.ISearchServiceStandard> r0 = com.ss.android.ugc.aweme.search.ISearchServiceStandard.class
            java.lang.Object r0 = r1.getService(r0)
            X.03kL r0 = (X.03kL) r0
            java.lang.String r0 = r0.LJJIJLIJ()
            if (r0 == 0) goto L95
            X.0H2j r0 = X.C19080Gkd.LIZLLL(r0)
            if (r0 == 0) goto L95
            X.0BMC r1 = r0.LIZIZ
            if (r1 == 0) goto L95
            X.0H2n r0 = X.C29260H2n.LIZ
            boolean r0 = X.C29260H2n.LIZJ(r1)
            if (r0 != 0) goto L95
            r4.LJJIFFI = r1
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "has lynxView cache, do not create, kitView:"
            r1.append(r0)
            X.03GF r0 = r4.LJJIFFI
            if (r0 == 0) goto L93
            android.view.View r0 = r0.u()
            if (r0 == 0) goto L93
            int r0 = r0.hashCode()
        L69:
            r1.append(r0)
            X.02y4.LIZIZ(r1)
        L6f:
            X.03GF r1 = r4.LJJIFFI
            boolean r0 = r1 instanceof X.0BMC
            if (r0 == 0) goto L7d
            com.lynx.tasm.LynxView r1 = (com.lynx.tasm.LynxView) r1
            if (r1 == 0) goto L7d
            r0 = 1
            r1.setEnableUIFlush(r0)
        L7d:
            X.04DR r1 = X.04BQ.LIZJ
            X.0H2g r0 = new X.0H2g
            r0.<init>()
            r1.getClass()
            X.04DR.LJIIIIZZ(r0)
            X.0H2h r0 = new X.0H2h
            r0.<init>()
            X.04DR.LJIIIIZZ(r0)
        L92:
            return
        L93:
            r0 = 0
            goto L69
        L95:
            X.0BIR r0 = r4.LJIILL()
            X.0Cgm r0 = r0.hybridParams
            if (r0 == 0) goto Lda
            com.bytedance.lynx.hybrid.param.HybridSchemaParam r2 = r0.LIZJ()
            if (r2 == 0) goto Lda
            X.0BIR r0 = r4.LJIILL()
            X.0Cgm r1 = r0.hybridParams
            boolean r0 = r1 instanceof X.0Cgr
            if (r0 == 0) goto Lb8
            X.0Cgr r1 = (X.0Cgr) r1
            if (r1 == 0) goto Lb8
            X.0GVI r0 = new X.0GVI
            r0.<init>(r1)
            r1.LJJII = r0
        Lb8:
            X.0BIR r0 = r4.LJIILL()
            X.0CCO.LIZ(r0)
            X.0BIR r1 = r4.LJIILL()     // Catch: java.lang.Throwable -> Ld7
            X.0GVF r0 = r4.LJIL     // Catch: java.lang.Throwable -> Ld7
            X.03GF r1 = X.04Dy.LIZIZ(r2, r1, r6, r0)     // Catch: java.lang.Throwable -> Ld7
            r4.LJJIFFI = r1     // Catch: java.lang.Throwable -> Ld7
            boolean r0 = r1 instanceof X.0BMC     // Catch: java.lang.Throwable -> Ld7
            if (r0 == 0) goto Ld5
            X.0BMC r1 = (X.0BMC) r1     // Catch: java.lang.Throwable -> Ld7
        Ld1:
            r3.addLynxTimingListener(r1)     // Catch: java.lang.Throwable -> Ld7
            goto L6f
        Ld5:
            r1 = r5
            goto Ld1
        Ld7:
            r4.LJJIFFI = r5
            goto L6f
        Lda:
            java.lang.String r0 = "hybridSchemaParam is null"
            X.03yQ.LIZJ(r0)
            goto L6f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10930GUa.<init>(android.content.Context, androidx.lifecycle.LifecycleOwner, X.0RBN, com.bytedance.hybrid.spark.SparkContext, boolean, java.lang.String):void");
    }

    @Override // X.C0GUN, X.C0GUG
    public final View LIZ() {
        View viewU;
        03GF r0 = this.LJJIFFI;
        return (r0 == null || (viewU = r0.u()) == null) ? this.LJIILL : viewU;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v39, types: [java.lang.CharSequence] */
    @Override // X.C0GUN, com.ss.android.ugc.aweme.search.lynx.spark.core.ui.SearchBaseSparkView, X.C0GUG
    public final void LIZJ(final DynamicPatch dynamicPatch, Map<String, ? extends Object> map, boolean z, boolean z2, boolean z3, final LynxViewClient lynxViewClient) throws 09uT {
        EnumC29210H2i enumC29210H2i;
        int i;
        ?? LJIIIIZZ;
        View viewU;
        View viewU2;
        04k4 r0;
        LynxView lynxView;
        C17410Ghw.LIZ.getClass();
        if (!C17410Ghw.LIZIZ()) {
            super.LIZJ(dynamicPatch, map, z, z2, z3, lynxViewClient);
            return;
        }
        if (0CCO.LJIIIZ(dynamicPatch, this.LJIILIIL, z3)) {
            LynxView lynxViewLIZ = LIZ();
            if ((lynxViewLIZ instanceof LynxView) && (lynxView = lynxViewLIZ) != null) {
                lynxView.onEnterForeground();
            }
            03GF r1 = this.LJJIFFI;
            if (r1 == null || (r0 = this.LJ) == null) {
                return;
            }
            r0.LJJJ(r1);
            return;
        }
        if (!C25760GvP.LIZ()) {
            LJII();
        }
        final C0GVB c0gvb = new C0GVB(map, this, z2, dynamicPatch, z);
        this.LJIILIIL = dynamicPatch;
        this.LJIJJLI.LIZ(dynamicPatch);
        final C0GVF c0gvf = this.LJIL;
        if (c0gvf != null) {
            C29260H2n c29260H2n = C29260H2n.LIZ;
            final Context context = this.LIZIZ;
            final 03GF r12 = this.LJJIFFI;
            final 0BIR r13 = LJIILL();
            if (!z) {
                C29260H2n.LJ(context, r12, r13, c0gvb, lynxViewClient);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadFromCacheLite start spark load, kitview hashcode:");
            sbLIZ.append((r12 == null || (viewU2 = r12.u()) == null) ? null : Integer.valueOf(viewU2.hashCode()));
            sbLIZ.append(", dynamicContainer.kitView:");
            03GF r02 = this.LJJIFFI;
            sbLIZ.append((r02 == null || (viewU = r02.u()) == null) ? null : Integer.valueOf(viewU.hashCode()));
            02y4.LIZIZ(sbLIZ);
            View view = this.LJJIFFI;
            if ((view instanceof View) && C29260H2n.LIZJ(view)) {
                C16990GhG c16990GhG = new C16990GhG();
                c16990GhG.LJIIZILJ("type", "spark_container_destroyed");
                c16990GhG.LJIIZILJ("schema", dynamicPatch.schema);
                c16990GhG.LJIILJJIL();
                return;
            }
            String bulletSchema = dynamicPatch.getBulletSchema();
            if (bulletSchema == null) {
                bulletSchema = dynamicPatch.schema;
            }
            String str = "";
            if (bulletSchema == null) {
                bulletSchema = "";
            }
            if (TextUtils.isEmpty(bulletSchema)) {
                bulletSchema = "";
            }
            dynamicPatch.schema = bulletSchema;
            final 03KJ r6 = new 03KJ();
            04k4 r5 = new 04k4() { // from class: X.0GVO
                public final void LJJIL(03GF r62, String str2, String str3) {
                    SearchMiddleMonitor.INSTANCE.recordPreloadFailed(str3);
                    C29260H2n c29260H2n2 = C29260H2n.LIZ;
                    C29260H2n.LJ(context, r12, r13, c0gvb, lynxViewClient);
                }

                public final void LJJJ(03GF r10) {
                    0BMC r03;
                    03KJ<C29220H2j> r8 = r6;
                    C29220H2j c29220H2j = (C29220H2j) r8.element;
                    if (c29220H2j != null) {
                        C10930GUa c10930GUa = this;
                        04k4 r3 = c0gvf;
                        DynamicPatch dynamicPatch2 = dynamicPatch;
                        Function0<TemplateData> function0 = c0gvb;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("[onLoadFinish] In loadFromCacheLite callback onLoadFinish, ready to onPreLoadSucceedSparkLite. view hashcode:");
                        View viewU3 = r10.u();
                        Integer numValueOf = null;
                        sbLIZ2.append(viewU3 != null ? Integer.valueOf(viewU3.hashCode()) : null);
                        sbLIZ2.append(", cache hashcode:");
                        C29220H2j c29220H2j2 = (C29220H2j) r8.element;
                        if (c29220H2j2 != null && (r03 = c29220H2j2.LIZIZ) != null) {
                            numValueOf = Integer.valueOf(r03.hashCode());
                        }
                        sbLIZ2.append(numValueOf);
                        sbLIZ2.append(" succeed:");
                        sbLIZ2.append(r8.element);
                        02y4.LIZIZ(sbLIZ2);
                        SearchMiddleMonitor.INSTANCE.recordPreloadFinish(0RBP.FROM_CONTINUE_LOAD);
                        C29260H2n c29260H2n2 = C29260H2n.LIZ;
                        C29260H2n.LJIIJJI(c10930GUa, c29220H2j, r3, dynamicPatch2, (TemplateData) function0.invoke());
                    }
                }
            };
            02LM r03 = 0R5U.LJ();
            if (r03 != null && (LJIIIIZZ = 04Ct.LJIIIIZZ(r03)) != 0) {
                str = LJIIIIZZ;
            }
            C19080Gkd.LIZIZ(str);
            C29220H2j c29220H2j = (C29220H2j) C19080Gkd.LJFF().remove(bulletSchema);
            if (c29220H2j == null) {
                c29220H2j = (C29220H2j) C19080Gkd.LJ().remove(bulletSchema);
            }
            if (C29290H2q.LIZ(bulletSchema)) {
                if ((c29220H2j != null ? c29220H2j.LIZJ : null) == EnumC29210H2i.LOADING) {
                    C19080Gkd.LIZLLL.put(c29220H2j.LIZIZ, r5);
                }
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fetch cache of ");
            sbLIZ2.append(bulletSchema);
            sbLIZ2.append(" and result is ");
            sbLIZ2.append(c29220H2j);
            sbLIZ2.append(" status:");
            sbLIZ2.append(c29220H2j != null ? c29220H2j.LIZJ : null);
            sbLIZ2.append(' ');
            02y4.LIZIZ(sbLIZ2);
            r6.element = c29220H2j;
            if (c29220H2j != null && (enumC29210H2i = c29220H2j.LIZJ) != null && (i = C11620GWr.LIZ[enumC29210H2i.ordinal()]) != -1) {
                if (i == 1) {
                    SearchMiddleMonitor.INSTANCE.recordPreloadFinish(0RBP.FROM_ALREADY_FINISH);
                    C29260H2n.LJIIJJI(this, (C29220H2j) r6.element, c0gvf, dynamicPatch, (TemplateData) c0gvb.invoke());
                    return;
                } else if (i != 2) {
                    if (i != 3) {
                        throw new 09uT();
                    }
                    return;
                }
            }
            C29260H2n.LJ(context, r12, r13, c0gvb, lynxViewClient);
        }
    }

    public final 0BIR LJIILL() {
        return (0BIR) this.LJJII.getValue();
    }
}
