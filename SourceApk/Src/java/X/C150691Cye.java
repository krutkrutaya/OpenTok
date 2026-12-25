package X;

import android.content.Context;
import com.bytedance.android.livesdk.model.message.BillboardInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1Cye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150691Cye {
    public static final C150691Cye LIZ = new C150691Cye();
    public static final InterfaceC148171Cua LIZIZ;
    public static final C150221Cxt LIZJ;
    public static final C150071Cxe LIZLLL;
    public static final C150081Cxf LJ;
    public static 03SV LJFF;
    public static final 02zH LJI;

    static {
        0Aeo r0 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
        LIZIZ = r0 != null ? r0.LLILLJJLI() : null;
        LIZJ = new C150221Cxt();
        LIZLLL = new C150071Cxe();
        LJ = new C150081Cxf();
        LJI = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(548));
    }

    public static 033M LJFF() {
        if (LJFF == null) {
            LJFF = 03SW.LIZ(0548.LIZIZ);
        }
        return LJFF;
    }

    public static void LJI(Context context, String str, String str2, BillboardInfo billboardInfo) {
        RootData rootData = new RootData(str2, str, false, 24);
        CharSequence charSequence = (CharSequence) 03SI.LJJLIIIJ(0, billboardInfo.billboardIds);
        if (charSequence == null || charSequence.length() == 0) {
            int i = billboardInfo.billboardType;
            033M r1 = LJFF();
            if (r1 != null) {
                040A.LIZLLL(r1, (CoroutineContext) null, (040F) null, new C150701Cyf(rootData, i, str2, null), 3);
                return;
            }
            return;
        }
        List list = billboardInfo.billboardIds;
        int i2 = billboardInfo.billboardType;
        033M r0 = LJFF();
        if (r0 != null) {
            040A.LIZLLL(r0, (CoroutineContext) null, (040F) null, new C150651Cya(i2, rootData, list, context, null), 3);
        }
    }

    public static void LJII(String str, boolean z) {
        033M r3 = LJFF();
        if (r3 != null) {
            040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C150171Cxo(str, z, null), 3);
        }
    }

    public static void LJIIIIZZ(033M r7, String str, int i, List list, boolean z) {
        040A.LIZLLL(r7, (CoroutineContext) null, (040F) null, new C150181Cxp(i, str, list, null, z), 3);
    }

    public static void LJIIIZ(RootData rootData, int i, String str, long j, String str2) {
        String strLJI = C1D06.LJI(i);
        if (strLJI == null) {
            strLJI = "";
        }
        C150531CyO.LIZ(rootData, "", strLJI, str, "display_total_fail", "display_total", false, Long.valueOf(System.currentTimeMillis() - j), null, str2);
    }

    public static void LJIIJ(RootData rootData, int i, String str, long j) {
        String strLJI = C1D06.LJI(i);
        if (strLJI == null) {
            strLJI = "";
        }
        C150531CyO.LIZ(rootData, "", strLJI, str, "display_total_success", "display_total", true, Long.valueOf(System.currentTimeMillis() - j), null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C150751Cyk
            if (r0 == 0) goto L98
            r7 = r11
            X.1Cyk r7 = (X.C150751Cyk) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L98
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r8 = r7.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r7.LLJJJ
            r5 = 0
            r4 = 2
            r0 = 1
            if (r1 == 0) goto L55
            if (r1 == r0) goto L52
            if (r1 != r4) goto L9f
            X.1Cyi r3 = r7.LLJJIJI
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData r10 = r7.LL
            X.042g.LIZIZ(r8)
        L2a:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r4 = r8.booleanValue()
            if (r4 == 0) goto L4c
            X.033M r2 = LJFF()
            if (r2 == 0) goto L41
            X.0brd r1 = new X.0brd
            r1.<init>(r5)
            r0 = 3
            X.040A.LIZLLL(r2, r5, r5, r1, r0)
        L41:
            r3.LIZJ()
        L44:
            java.lang.String r0 = r10.authorId
            LJII(r0, r4)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4c:
            java.lang.String r0 = "cancel effect failed"
            r3.LIZIZ(r0)
            goto L44
        L52:
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData r10 = r7.LL
            goto L63
        L55:
            X.042g.LIZIZ(r8)
            r7.LL = r10     // Catch: java.lang.Throwable -> L69 java.util.concurrent.CancellationException -> La8
            r7.LLJJJ = r0     // Catch: java.lang.Throwable -> L69 java.util.concurrent.CancellationException -> La8
            java.lang.Object r8 = X.C1D06.LIZJ(r7)     // Catch: java.lang.Throwable -> L69 java.util.concurrent.CancellationException -> La8
            if (r8 != r6) goto L66
            goto La7
        L63:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L69 java.util.concurrent.CancellationException -> La8
        L66:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r8 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r8     // Catch: java.lang.Throwable -> L69 java.util.concurrent.CancellationException -> La8
            goto L6a
        L69:
            r8 = r5
        L6a:
            if (r8 != 0) goto L75
            java.lang.String r1 = r10.authorId
            r0 = 0
            LJII(r1, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L75:
            X.1Cyi r3 = new X.1Cyi
            java.lang.String r0 = "pc_live_panel"
            r3.<init>(r10, r0)
            r1 = 0
            java.lang.String r0 = "campaign_banner"
            r3.LIZ(r1, r0, r5)
            X.02zH r0 = X.C150691Cye.LJI
            java.lang.Object r0 = r0.getValue()
            X.1Cxx r0 = (X.C150261Cxx) r0
            r7.LL = r10
            r7.LLJJIJI = r3
            r7.LLJJJ = r4
            java.lang.Object r8 = r0.LJFF(r8, r7)
            if (r8 != r6) goto L2a
            return r6
        L98:
            X.1Cyk r7 = new X.1Cyk
            r7.<init>(r9, r11)
            goto L12
        L9f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La7:
            return r6
        La8:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150691Cye.LIZ(com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData r9, boolean r10, kotlin.jvm.internal.AwS22S1101000_33_I1 r11, kotlin.jvm.internal.AwS32S1101000_33_I1 r12, X.03z4 r13) {
        /*
            r8 = this;
            boolean r0 = r13 instanceof X.C150721Cyh
            if (r0 == 0) goto La9
            r7 = r13
            X.1Cyh r7 = (X.C150721Cyh) r7
            int r2 = r7.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La9
            int r2 = r2 - r1
            r7.LLJJJJ = r2
        L12:
            java.lang.Object r1 = r7.LLJJJ
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJJJ
            r5 = 2
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L52
            if (r0 == r3) goto L45
            if (r0 != r5) goto Lb8
            X.02zB r12 = r7.LLJJIJI
            kotlin.jvm.functions.Function1 r12 = (kotlin.jvm.functions.Function1) r12
            java.lang.Object r11 = r7.LL
            kotlin.jvm.functions.Function0 r11 = (kotlin.jvm.functions.Function0) r11
            X.042g.LIZIZ(r1)
        L2e:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 != 0) goto Lb0
            if (r12 == 0) goto L42
            java.lang.Throwable r1 = new java.lang.Throwable
            java.lang.String r0 = "cancel effect failed"
            r1.<init>(r0)
            r12.invoke(r1)
        L42:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L45:
            X.1Cua r2 = r7.LLJJIJIL
            kotlin.jvm.functions.Function1 r12 = r7.LLJJIJIIJIL
            X.02zB r11 = r7.LLJJIJI
            kotlin.jvm.functions.Function0 r11 = (kotlin.jvm.functions.Function0) r11
            java.lang.Object r9 = r7.LL
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData r9 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData) r9
            goto L7e
        L52:
            X.042g.LIZIZ(r1)
            X.1Cua r2 = X.C150691Cye.LIZIZ
            if (r2 != 0) goto L68
            if (r12 == 0) goto L65
            java.lang.Throwable r1 = new java.lang.Throwable
            java.lang.String r0 = "ecEffectHelper is null"
            r1.<init>(r0)
            r12.invoke(r1)
        L65:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L68:
            if (r10 == 0) goto L6c
            r0 = 1
            goto L6d
        L6c:
            r0 = 0
        L6d:
            r7.LL = r9     // Catch: java.lang.Throwable -> L84 java.util.concurrent.CancellationException -> Lc1
            r7.LLJJIJI = r11     // Catch: java.lang.Throwable -> L84 java.util.concurrent.CancellationException -> Lc1
            r7.LLJJIJIIJIL = r12     // Catch: java.lang.Throwable -> L84 java.util.concurrent.CancellationException -> Lc1
            r7.LLJJIJIL = r2     // Catch: java.lang.Throwable -> L84 java.util.concurrent.CancellationException -> Lc1
            r7.LLJJJJ = r3     // Catch: java.lang.Throwable -> L84 java.util.concurrent.CancellationException -> Lc1
            java.lang.Object r1 = X.C1D06.LIZLLL(r0, r7)     // Catch: java.lang.Throwable -> L84 java.util.concurrent.CancellationException -> Lc1
            if (r1 != r6) goto L81
            goto Lc0
        L7e:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L84 java.util.concurrent.CancellationException -> Lc1
        L81:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r1 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r1     // Catch: java.lang.Throwable -> L84 java.util.concurrent.CancellationException -> Lc1
            goto L85
        L84:
            r1 = r4
        L85:
            if (r1 != 0) goto L96
            if (r12 == 0) goto L93
            java.lang.Throwable r1 = new java.lang.Throwable
            java.lang.String r0 = "greenLiveMultiEffect is null"
            r1.<init>(r0)
            r12.invoke(r1)
        L93:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L96:
            X.1Cxf r0 = X.C150691Cye.LJ
            r7.LL = r11
            r7.LLJJIJI = r12
            r7.LLJJIJIIJIL = r4
            r7.LLJJIJIL = r4
            r7.LLJJJJ = r5
            java.lang.Object r1 = r0.LIZ(r2, r1, r9, r7)
            if (r1 != r6) goto L2e
            return r6
        La9:
            X.1Cyh r7 = new X.1Cyh
            r7.<init>(r8, r13)
            goto L12
        Lb0:
            if (r11 == 0) goto Lb5
            r11.invoke()
        Lb5:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lb8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lc0:
            return r6
        Lc1:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150691Cye.LIZIZ(com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData, boolean, kotlin.jvm.internal.AwS22S1101000_33_I1, kotlin.jvm.internal.AwS32S1101000_33_I1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData r14, java.lang.String r15, X.03z4<? super kotlin.Unit> r16) {
        /*
            r13 = this;
            r3 = r16
            r7 = r14
            r9 = r15
            boolean r0 = r3 instanceof X.C150761Cyl
            if (r0 == 0) goto L87
            r12 = r3
            X.1Cyl r12 = (X.C150761Cyl) r12
            int r2 = r12.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L87
            int r2 = r2 - r1
            r12.LLJJJ = r2
        L16:
            java.lang.Object r8 = r12.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r12.LLJJJ
            r5 = 0
            r3 = 2
            r0 = 1
            if (r1 == 0) goto L34
            if (r1 == r0) goto L2d
            if (r1 != r3) goto L8d
            X.042g.LIZIZ(r8)
        L2a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2d:
            java.lang.Object r9 = r12.LLJJIJI
            java.lang.String r9 = (java.lang.String) r9
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData r7 = r12.LL
            goto L44
        L34:
            X.042g.LIZIZ(r8)
            r12.LL = r7     // Catch: java.lang.Throwable -> L4a java.util.concurrent.CancellationException -> L96
            r12.LLJJIJI = r9     // Catch: java.lang.Throwable -> L4a java.util.concurrent.CancellationException -> L96
            r12.LLJJJ = r0     // Catch: java.lang.Throwable -> L4a java.util.concurrent.CancellationException -> L96
            java.lang.Object r8 = X.C1D06.LIZJ(r12)     // Catch: java.lang.Throwable -> L4a java.util.concurrent.CancellationException -> L96
            if (r8 != r4) goto L47
            goto L95
        L44:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L4a java.util.concurrent.CancellationException -> L96
        L47:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r8 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r8     // Catch: java.lang.Throwable -> L4a java.util.concurrent.CancellationException -> L96
            goto L4b
        L4a:
            r8 = r5
        L4b:
            if (r8 != 0) goto L56
            java.lang.String r1 = r7.authorId
            r0 = 0
            LJII(r1, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L56:
            X.1Cyi r2 = new X.1Cyi
            java.lang.String r0 = "pc_live_panel"
            r2.<init>(r7, r0)
            r0 = 0
            java.lang.String r6 = "campaign_banner"
            r2.LIZ(r0, r6, r5)
            X.02zH r0 = X.C150691Cye.LJI
            java.lang.Object r6 = r0.getValue()
            X.1Cxx r6 = (X.C150261Cxx) r6
            kotlin.jvm.internal.AwS405S0200000_33_I1 r10 = new kotlin.jvm.internal.AwS405S0200000_33_I1
            r0 = 196(0xc4, float:2.75E-43)
            r10.<init>(r7, r2, r0)
            kotlin.jvm.internal.AwS374S0200000_33_I1 r11 = new kotlin.jvm.internal.AwS374S0200000_33_I1
            r0 = 79
            r11.<init>(r7, r2, r0)
            r12.LL = r5
            r12.LLJJIJI = r5
            r12.LLJJJ = r3
            java.lang.Object r0 = r6.LJI(r7, r8, r9, r10, r11, r12)
            if (r0 != r4) goto L2a
            return r4
        L87:
            X.1Cyl r12 = new X.1Cyl
            r12.<init>(r13, r3)
            goto L16
        L8d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L95:
            return r4
        L96:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150691Cye.LIZJ(com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0177 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0255  */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(android.content.Context r32, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData r33, int r34, java.util.List<? extends com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem> r35, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ImageItem r36, java.lang.String r37, boolean r38, kotlin.jvm.functions.Function0<kotlin.Unit> r39, kotlin.jvm.functions.Function1<? super java.lang.Throwable, kotlin.Unit> r40, X.03z4<? super kotlin.Unit> r41) {
        /*
            Method dump skipped, instructions count: 617
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150691Cye.LIZLLL(android.content.Context, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData, int, java.util.List, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ImageItem, java.lang.String, boolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(android.content.Context r21, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData r22, int r23, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardListData r24, boolean r25, kotlin.jvm.functions.Function0<kotlin.Unit> r26, kotlin.jvm.functions.Function1<? super java.lang.Throwable, kotlin.Unit> r27, X.03z4<? super kotlin.Unit> r28) {
        /*
            Method dump skipped, instructions count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150691Cye.LJ(android.content.Context, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData, int, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardListData, boolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }
}
