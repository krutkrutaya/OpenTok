package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models.CreatorAddCheckRequest;
import com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models.CreatorAddCheckResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.common.utils.EcVideoApiHelper$fetchAutoAddAnchor$1", f = "EcVideoApiHelper.kt", l = {56, 61, 65}, m = "invokeSuspend")
/* renamed from: X.0dx7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113330dx7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CreatorAddCheckRequest LLJJIJIIJIL;
    public final /* synthetic */ Function1<CreatorAddCheckResponse, Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C113330dx7(CreatorAddCheckRequest creatorAddCheckRequest, Function1<? super CreatorAddCheckResponse, Unit> function1, Function0<Unit> function0, 03z4<? super C113330dx7> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = creatorAddCheckRequest;
        this.LLJJIJIL = function1;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C113330dx7 c113330dx7 = new C113330dx7(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c113330dx7.LLJJIJI = obj;
        return c113330dx7;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "EcVideoApiHelper@7793.fetchAutoAddAnchor$1"
            X.02xm.LIZ(r9)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r10.LL
            r6 = 3
            r8 = 2
            r2 = 1
            r4 = 0
            if (r0 == 0) goto L23
            if (r0 == r2) goto L20
            if (r0 == r8) goto L80
            if (r0 != r6) goto L9e
            X.042g.LIZIZ(r11)
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L20:
            java.lang.Object r7 = r10.LLJJIJI
            goto L4f
        L23:
            X.042g.LIZIZ(r11)
            java.lang.Object r7 = r10.LLJJIJI
            X.02zH<X.0ede> r0 = X.C126740ede.LLJJIJI     // Catch: java.lang.Exception -> L55
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L55
            X.0ede r0 = (X.C126740ede) r0     // Catch: java.lang.Exception -> L55
            X.0edf r0 = r0.LL     // Catch: java.lang.Exception -> L55
            com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models.CreatorAddCheckRequest r1 = r10.LLJJIJIIJIL     // Catch: java.lang.Exception -> L55
            r10.LLJJIJI = r7     // Catch: java.lang.Exception -> L55
            r10.LL = r2     // Catch: java.lang.Exception -> L55
            r0.getClass()     // Catch: java.lang.Exception -> L55
            X.0dx9 r0 = com.ss.android.ugc.aweme.ecommerce.anchor.showcase.api.ShowcaseAnchorApi.LIZ     // Catch: java.lang.Exception -> L55
            r0.getClass()     // Catch: java.lang.Exception -> L55
            X.02zH<com.ss.android.ugc.aweme.ecommerce.anchor.showcase.api.ShowcaseAnchorApi> r0 = X.C113350dx9.LIZIZ     // Catch: java.lang.Exception -> L55
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L55
            com.ss.android.ugc.aweme.ecommerce.anchor.showcase.api.ShowcaseAnchorApi r0 = (com.ss.android.ugc.aweme.ecommerce.anchor.showcase.api.ShowcaseAnchorApi) r0     // Catch: java.lang.Exception -> L55
            java.lang.Object r11 = r0.fetchAutoAddAnchor(r1, r10)     // Catch: java.lang.Exception -> L55
            if (r11 != r5) goto L52
            goto La6
        L4f:
            X.042g.LIZIZ(r11)     // Catch: java.lang.Exception -> L55
        L52:
            X.06GO r11 = (X.06GO) r11     // Catch: java.lang.Exception -> L55
            goto L56
        L55:
            r11 = r4
        L56:
            if (r11 == 0) goto L85
            boolean r0 = r11.LIZLLL()
            if (r0 != 0) goto L5f
            r11 = r4
        L5f:
            if (r11 == 0) goto L85
            java.lang.Object r3 = r11.LIZIZ
            com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models.CreatorAddCheckResponse r3 = (com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models.CreatorAddCheckResponse) r3
            if (r3 == 0) goto L85
            kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models.CreatorAddCheckResponse, kotlin.Unit> r2 = r10.LLJJIJIL
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0dx6 r0 = new X.0dx6
            r0.<init>(r2, r3, r4)
            r10.LLJJIJI = r7
            r10.LL = r8
            java.lang.Object r11 = X.040A.LJI(r10, r1, r0)
            if (r11 != r5) goto L83
            X.02xm.LIZIZ(r9)
            return r5
        L80:
            X.042g.LIZIZ(r11)
        L83:
            if (r11 != 0) goto L1a
        L85:
            kotlin.jvm.functions.Function0<kotlin.Unit> r2 = r10.LLJJJ
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0dx5 r0 = new X.0dx5
            r0.<init>(r2, r4)
            r10.LLJJIJI = r4
            r10.LL = r6
            java.lang.Object r0 = X.040A.LJI(r10, r1, r0)
            if (r0 != r5) goto L1a
            X.02xm.LIZIZ(r9)
            return r5
        L9e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La6:
            X.02xm.LIZIZ(r9)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113330dx7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
