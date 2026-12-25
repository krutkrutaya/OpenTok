package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.framework.aweme.profile.widget.redpoint.UserProfileBlockVM$blockUser$1$4", f = "UserProfileBlockVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZVY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZVY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Exception LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZVY(Exception exc, Context context, 03z4<? super C0ZVY> r4) {
        super(2, r4);
        this.LL = exc;
        this.LLJJIJI = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZVY(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            java.lang.String r3 = "UserProfileBlockVM@fd10.blockUser$1$4"
            X.02xm.LIZ(r3)
            X.042Q.LJFF()
            X.042g.LIZIZ(r5)
            java.lang.Exception r1 = r4.LL
            boolean r0 = r1 instanceof X.0Chs
            if (r0 == 0) goto L42
            X.0Chr r1 = (X.0Chr) r1
            int r1 = r1.getErrorCode()
            r0 = 3002038(0x2dceb6, float:4.206751E-39)
            if (r1 != r0) goto L22
            kotlin.Unit r0 = kotlin.Unit.LIZ
        L1e:
            X.02xm.LIZIZ(r3)
            return r0
        L22:
            android.content.Context r0 = r4.LLJJIJI
            if (r0 == 0) goto L5d
            android.app.Activity r2 = X.04Ae.LIZ(r0)
            if (r2 == 0) goto L5d
            java.lang.Exception r0 = r4.LL
            X.05XK r1 = new X.05XK
            r1.<init>(r2)
            X.0Chs r0 = (X.0Chs) r0
            java.lang.String r0 = r0.getMessage()
            r1.LJIIL(r0)
            r1.LJIILIIL()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            goto L1e
        L42:
            android.content.Context r0 = r4.LLJJIJI
            if (r0 == 0) goto L5d
            android.app.Activity r0 = X.04Ae.LIZ(r0)
            if (r0 == 0) goto L5d
            X.05XK r1 = new X.05XK
            r1.<init>(r0)
            r0 = 2131822271(0x7f1106bf, float:1.9277309E38)
            r1.LJIIJJI(r0)
            r1.LJIILIIL()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            goto L1e
        L5d:
            r0 = 0
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ZVY.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
