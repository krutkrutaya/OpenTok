package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.locationservice.ShowLocationUtilSub$updateView$clickListener$1$onClick$1", f = "ShowLocationUtilSub.kt", l = {121}, m = "invokeSuspend")
/* renamed from: X.0geF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129340geF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C129360geH LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ IHostAppContext LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129340geF(C129360geH c129360geH, boolean z, Context context, IHostAppContext iHostAppContext, 03z4<? super C129340geF> r6) {
        super(2, r6);
        this.LLJJIJI = c129360geH;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = context;
        this.LLJJJ = iHostAppContext;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C129340geF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "ShowLocationUtilSub@4c26.updateView$clickListener$1$onClick$1"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L22
            if (r0 != r2) goto La1
            X.042g.LIZIZ(r7)
        L14:
            java.lang.Number r7 = (java.lang.Number) r7
            int r0 = r7.intValue()
            if (r0 == r2) goto L47
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L22:
            X.042g.LIZIZ(r7)
            X.0geH r0 = r6.LLJJIJI
            boolean r0 = r0.LJFF
            if (r0 == 0) goto L31
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L31:
            boolean r0 = r6.LLJJIJIIJIL
            if (r0 == 0) goto L47
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAppContext> r0 = com.bytedance.android.livesdkapi.host.IHostAppContext.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostAppContext r1 = (com.bytedance.android.livesdkapi.host.IHostAppContext) r1
            if (r1 == 0) goto L93
            android.content.Context r0 = r6.LLJJIJIL
            boolean r0 = r1.isLocationPermissionGranted(r0)
            if (r0 != r2) goto L93
        L47:
            boolean r0 = r6.LLJJIJIIJIL
            if (r0 == 0) goto L57
            com.bytedance.android.livesdkapi.host.IHostAppContext r1 = r6.LLJJJ
            if (r1 == 0) goto La9
            android.content.Context r0 = r6.LLJJIJIL
            boolean r0 = r1.isLocationServiceEnabled(r0)
            if (r0 != r2) goto La9
        L57:
            X.0AH5 r1 = X.0AH5.LIZ()
            java.lang.Class<com.bytedance.android.livesdk.userservice.UserApi> r0 = com.bytedance.android.livesdk.userservice.UserApi.class
            r1.getClass()
            java.lang.Object r4 = X.0AH5.LIZLLL(r0)
            com.bytedance.android.livesdk.userservice.UserApi r4 = (com.bytedance.android.livesdk.userservice.UserApi) r4
            boolean r0 = r6.LLJJIJIIJIL
            if (r0 == 0) goto L90
            r2 = 1
        L6c:
            r0 = 32
            X.03D3 r1 = r4.updateSwitch(r0, r2)
            X.0JTL r0 = new X.0JTL
            r0.<init>()
            X.03D3 r4 = r1.LJIILJJIL(r0)
            Y.AfS45S0110000_19_I1 r3 = new Y.AfS45S0110000_19_I1
            X.0geH r2 = r6.LLJJIJI
            boolean r1 = r6.LLJJIJIIJIL
            r0 = 1
            r3.<init>(r2, r1, r0)
            X.0geG<T> r0 = new X.03C7() { // from class: X.0geG
                static {
                    /*
                        X.0geG r0 = new X.0geG
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0geG<T>) X.0geG.LL X.0geG
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C129350geG.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C129350geG.<init>():void");
                }

                public final void accept(java.lang.Object r3) {
                    /*
                        r2 = this;
                        java.lang.String r1 = "ShowLocationUtilSub@4c26.updateView$clickListener$1$onClick$1$2"
                        X.02xm.LIZ(r1)
                        r0 = 2131845892(0x7f116304, float:1.9325218E38)
                        X.C2471410Sx.LJFF(r0)
                        X.02xm.LIZIZ(r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C129350geG.accept(java.lang.Object):void");
                }
            }
            r4.LJLI(r3, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L90:
            r2 = 2
            goto L6c
        L93:
            android.content.Context r0 = r6.LLJJIJIL
            r6.LL = r2
            java.lang.Object r7 = X.C129230ge4.LIZJ(r0, r3, r6)
            if (r7 != r4) goto L14
            X.02xm.LIZIZ(r5)
            return r4
        La1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La9:
            r0 = 2131860515(0x7f119c23, float:1.9354877E38)
            X.C2471410Sx.LJFF(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C129340geF.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
