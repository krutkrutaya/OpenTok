package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Czd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151301Czd {
    public final C150221Cxt LIZ = new C150221Cxt();
    public final InterfaceC148171Cua LIZIZ;
    public final C150081Cxf LIZJ;

    public C151301Czd() {
        0Aeo r0 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
        this.LIZIZ = r0 != null ? r0.LLILLJJLI() : null;
        this.LIZJ = new C150081Cxf();
    }

    public static Object LJII(Context context, C150341Cy5 c150341Cy5, TemplateItem templateItem, 03z4 r8) {
        if (c150341Cy5 == null || !LJIIIZ(c150341Cy5)) {
            return null;
        }
        boolean z = c150341Cy5.LLJJJJJIL > 1 && templateItem.LLZLL() && c150341Cy5.LLJL.size() > 1;
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(c150341Cy5.LLJL);
        if (!z) {
            if (arrayList.isEmpty()) {
                arrayList.add(templateItem);
            } else {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(((TemplateItem) it.next()).getTemplateId(), templateItem.getTemplateId())) {
                        break;
                    }
                }
                arrayList.add(templateItem);
            }
        }
        if (arrayList.size() < c150341Cy5.LLJJJJJIL) {
            return null;
        }
        return C151961D1r.LIZ.LIZJ(context, arrayList, r8);
    }

    public static boolean LJIIIZ(C150341Cy5 c150341Cy5) {
        return c150341Cy5.LLJJJJJIL > 1 && (c150341Cy5.LLJL.isEmpty() ^ true) && c150341Cy5.LLJL.size() < c150341Cy5.LLJJJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x021b  */
    /* JADX WARN: Type inference failed for: r2v10, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r2v12, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r2v6, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r2v8, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.InterfaceC151201CzT r30, android.content.Context r31, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem r32, kotlin.jvm.internal.AwS405S0200000_33_I1 r33, kotlin.jvm.internal.AwS554S0100000_33_I1 r34, X.03z4 r35) {
        /*
            Method dump skipped, instructions count: 567
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C151301Czd.LIZ(X.1CzT, android.content.Context, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem, kotlin.jvm.internal.AwS405S0200000_33_I1, kotlin.jvm.internal.AwS554S0100000_33_I1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0100 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.InterfaceC151201CzT r25, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem r26, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem r27, android.view.ViewGroup r28, boolean r29, kotlin.jvm.internal.AwS523S0100000_33_I1 r30, kotlin.jvm.internal.AwS554S0100000_33_I1 r31, X.03z4 r32) {
        /*
            Method dump skipped, instructions count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C151301Czd.LIZIZ(X.1CzT, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem, android.view.ViewGroup, boolean, kotlin.jvm.internal.AwS523S0100000_33_I1, kotlin.jvm.internal.AwS554S0100000_33_I1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x010a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.InterfaceC151201CzT r22, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem r23, android.view.ViewGroup r24, kotlin.jvm.internal.AwS405S0200000_33_I1 r25, kotlin.jvm.internal.AwS554S0100000_33_I1 r26, X.03z4 r27) {
        /*
            Method dump skipped, instructions count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C151301Czd.LIZJ(X.1CzT, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem, android.view.ViewGroup, kotlin.jvm.internal.AwS405S0200000_33_I1, kotlin.jvm.internal.AwS554S0100000_33_I1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x0183, code lost:
    
        if (((com.ss.android.ugc.aweme.ecommerce.api.model.Response) r5.LIZIZ).isCodeOK() == false) goto L59;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01fe A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x029c  */
    /* JADX WARN: Type inference failed for: r14v14, types: [X.1Cua, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v17, types: [X.1Cua] */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v32 */
    /* JADX WARN: Type inference failed for: r14v33 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(android.content.Context r30, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem r31, java.util.List<? extends com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem> r32, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData r33, boolean r34, java.lang.String r35, kotlin.jvm.functions.Function0<kotlin.Unit> r36, kotlin.jvm.functions.Function1<? super java.lang.Throwable, kotlin.Unit> r37, X.03z4<? super kotlin.Unit> r38) {
        /*
            Method dump skipped, instructions count: 710
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C151301Czd.LIZLLL(android.content.Context, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem, java.util.List, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData, boolean, java.lang.String, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x025c  */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.InterfaceC151201CzT r33, com.bytedance.android.livesdkapi.depend.model.LiveEffect r34, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem r35, android.view.ViewGroup r36, boolean r37, boolean r38, kotlin.jvm.functions.Function0<kotlin.Unit> r39, kotlin.jvm.functions.Function1<? super java.lang.Throwable, kotlin.Unit> r40, X.03z4<? super kotlin.Unit> r41) {
        /*
            Method dump skipped, instructions count: 632
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C151301Czd.LJ(X.1CzT, com.bytedance.android.livesdkapi.depend.model.LiveEffect, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem, android.view.ViewGroup, boolean, boolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData r14, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem r15, X.03z4<? super X.C151401Czn> r16) {
        /*
            r13 = this;
            r6 = r15
            r3 = r16
            boolean r0 = r3 instanceof X.C151361Czj
            if (r0 == 0) goto L56
            r4 = r3
            X.1Czj r4 = (X.C151361Czj) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L56
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L15:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r5 = 0
            r2 = 1
            if (r0 == 0) goto L41
            if (r0 != r2) goto L83
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem r6 = r4.LL
            X.042g.LIZIZ(r1)
        L28:
            X.06GO r1 = (X.C06GO) r1
            if (r1 == 0) goto L36
            T r0 = r1.LIZIZ
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r0 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r0
            if (r0 == 0) goto L36
            java.lang.Object r5 = r0.data
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.SaveTemplateResponse r5 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.SaveTemplateResponse) r5
        L36:
            java.lang.String r4 = ""
            r3 = 0
            if (r5 != 0) goto L5c
            X.1Czn r1 = new X.1Czn
            r1.<init>(r3, r6, r3, r4)
            return r1
        L41:
            X.042g.LIZIZ(r1)
            X.054A r1 = X.0548.LIZIZ
            X.1CyH r0 = new X.1CyH
            r0.<init>(r13, r14, r6, r5)
            r4.LL = r6
            r4.LLJJIJIL = r2
            java.lang.Object r1 = X.040A.LJI(r4, r1, r0)
            if (r1 != r3) goto L28
            return r3
        L56:
            X.1Czj r4 = new X.1Czj
            r4.<init>(r13, r3)
            goto L15
        L5c:
            int r2 = r5.reviewStatus
            r0 = 2
            if (r2 != r0) goto L78
            java.lang.String r10 = r5.templateId
            if (r10 == 0) goto L72
            r7 = 0
            r12 = 46
            r8 = r7
            r9 = r7
            r11 = r7
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem r0 = X.C1D06.LIZ(r6, r7, r8, r9, r10, r11, r12)
            if (r0 == 0) goto L72
            r6 = r0
        L72:
            X.1Czn r1 = new X.1Czn
            r1.<init>(r6)
            return r1
        L78:
            X.1Czn r1 = new X.1Czn
            java.lang.String r0 = r5.reviewMsg
            if (r0 == 0) goto L7f
            r4 = r0
        L7f:
            r1.<init>(r3, r6, r2, r4)
            return r1
        L83:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C151301Czd.LJFF(com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData r14, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem r15, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem r16, X.03z4<? super X.C151401Czn> r17) {
        /*
            r13 = this;
            r6 = r16
            r3 = r17
            boolean r0 = r3 instanceof X.C151371Czk
            if (r0 == 0) goto L6b
            r4 = r3
            X.1Czk r4 = (X.C151371Czk) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6b
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L16:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r5 = 0
            r2 = 1
            if (r0 == 0) goto L42
            if (r0 != r2) goto L98
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem r6 = r4.LL
            X.042g.LIZIZ(r1)
        L29:
            X.06GO r1 = (X.C06GO) r1
            if (r1 == 0) goto L37
            T r0 = r1.LIZIZ
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r0 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r0
            if (r0 == 0) goto L37
            java.lang.Object r5 = r0.data
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.SaveTemplateResponse r5 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.SaveTemplateResponse) r5
        L37:
            java.lang.String r4 = ""
            r3 = 0
            if (r5 != 0) goto L71
            X.1Czn r1 = new X.1Czn
            r1.<init>(r3, r6, r3, r4)
            return r1
        L42:
            X.042g.LIZIZ(r1)
            if (r15 == 0) goto L59
            boolean r0 = r15.areContentsTheSame(r6)
            if (r0 == 0) goto L59
            boolean r0 = X.C1D06.LJIILL(r15)
            if (r0 != 0) goto L59
            X.1Czn r0 = new X.1Czn
            r0.<init>(r6)
            return r0
        L59:
            X.054A r1 = X.0548.LIZIZ
            X.1CyK r0 = new X.1CyK
            r0.<init>(r13, r14, r6, r5)
            r4.LL = r6
            r4.LLJJIJIL = r2
            java.lang.Object r1 = X.040A.LJI(r4, r1, r0)
            if (r1 != r3) goto L29
            return r3
        L6b:
            X.1Czk r4 = new X.1Czk
            r4.<init>(r13, r3)
            goto L16
        L71:
            int r2 = r5.reviewStatus
            r0 = 2
            if (r2 != r0) goto L8d
            java.lang.String r10 = r5.templateId
            if (r10 == 0) goto L87
            r7 = 0
            r12 = 46
            r8 = r7
            r9 = r7
            r11 = r7
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem r0 = X.C1D06.LIZ(r6, r7, r8, r9, r10, r11, r12)
            if (r0 == 0) goto L87
            r6 = r0
        L87:
            X.1Czn r1 = new X.1Czn
            r1.<init>(r6)
            return r1
        L8d:
            X.1Czn r1 = new X.1Czn
            java.lang.String r0 = r5.reviewMsg
            if (r0 == 0) goto L94
            r4 = r0
        L94:
            r1.<init>(r3, r6, r2, r4)
            return r1
        L98:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C151301Czd.LJI(com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(X.InterfaceC151201CzT r7, X.03z4<? super com.bytedance.android.livesdkapi.depend.model.LiveEffect> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C151381Czl
            if (r0 == 0) goto L23
            r5 = r8
            X.1Czl r5 = (X.C151381Czl) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L31
            if (r0 != r1) goto L29
            X.1CzT r7 = r5.LL
            goto L4e
        L23:
            X.1Czl r5 = new X.1Czl
            r5.<init>(r6, r8)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r4)
            if (r7 == 0) goto L41
            X.1Cy5 r0 = r7.Ql2()
            if (r0 == 0) goto L41
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = r0.LLJJJIL
        L3e:
            if (r0 != 0) goto L5e
            goto L43
        L41:
            r0 = r2
            goto L3e
        L43:
            r5.LL = r7     // Catch: java.lang.Throwable -> L54 java.util.concurrent.CancellationException -> L5c
            r5.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L54 java.util.concurrent.CancellationException -> L5c
            java.lang.Object r4 = X.C1D06.LIZLLL(r1, r5)     // Catch: java.lang.Throwable -> L54 java.util.concurrent.CancellationException -> L5c
            if (r4 != r3) goto L51
            return r3
        L4e:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L54 java.util.concurrent.CancellationException -> L5c
        L51:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r4 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r4     // Catch: java.lang.Throwable -> L54 java.util.concurrent.CancellationException -> L5c
            r2 = r4
        L54:
            if (r2 == 0) goto L5b
            if (r7 == 0) goto L5b
            r7.aj2(r2, r1)
        L5b:
            return r2
        L5c:
            r0 = move-exception
            throw r0
        L5e:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C151301Czd.LJIIIIZZ(X.1CzT, X.03z4):java.lang.Object");
    }
}
