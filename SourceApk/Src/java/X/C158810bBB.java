package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService$getSavedCredentialsForLogin$1$credManJob$1$timeoutJob$1", f = "CredentialManagerService.kt", l = {708}, m = "invokeSuspend")
/* renamed from: X.0bBB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C158810bBB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158810bBB(String str, 03z4<? super C158810bBB> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C158810bBB(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x003c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x004f -> B:6:0x0019). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.String r13 = "CredentialManagerService@16d5.getSavedCredentialsForLogin$1$credManJob$1$timeoutJob$1"
            X.02xm.LIZ(r13)
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r14.LLJJIJI
            r3 = 5000(0x1388, double:2.4703E-320)
            r11 = 1
            r7 = 1
            if (r0 == 0) goto L42
            if (r0 != r7) goto L55
            long r5 = r14.LL
            X.042g.LIZIZ(r15)
        L19:
            long r0 = r5 * r3
            java.lang.String r10 = r14.LLJJIJIIJIL
            X.063X r9 = new X.063X
            r9.<init>()
            java.lang.String r2 = "duration"
            r9.LIZLLL(r0, r2)
            X.063z r1 = X.063x.LIZ
            java.lang.String r0 = "platform"
            r9.LJI(r0, r10, r1)
            java.util.Map r1 = r9.LIZ
            java.lang.String r0 = "passkey_get_credential_timeout"
            X.047M.LJIIZILJ(r0, r1)
            long r5 = r5 + r11
            r1 = 13
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 < 0) goto L47
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r13)
            return r0
        L42:
            X.042g.LIZIZ(r15)
            r5 = 1
        L47:
            r14.LL = r5
            r14.LLJJIJI = r7
            java.lang.Object r0 = X.03zw.LIZIZ(r3, r14)
            if (r0 != r8) goto L19
            X.02xm.LIZIZ(r13)
            return r8
        L55:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C158810bBB.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
