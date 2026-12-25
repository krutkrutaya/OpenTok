package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.lobby.auth.AuthResult;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.15L8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15L8 implements InterfaceC1669614Sr {
    public final 02LM LL;
    public final C15LM LLJJIJI;

    public C15L8(02LM r1, C15LM c15lm) {
        this.LL = r1;
        this.LLJJIJI = c15lm;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> java.lang.Object LIZ(kotlin.jvm.functions.Function1<? super X.InterfaceC252503z4<? super T>, ? extends java.lang.Object> r9, kotlin.jvm.functions.Function1<? super X.InterfaceC252503z4<? super kotlin.Unit>, ? extends java.lang.Object> r10, X.InterfaceC252503z4<? super T> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C15L9
            if (r0 == 0) goto L2e
            r7 = r11
            X.15L9 r7 = (X.C15L9) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2e
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r6 = r7.LLJJIJI
            java.lang.Object r5 = X.C042Q.LJFF()
            int r4 = r7.LLJJIJIL
            r3 = 3
            r2 = 2
            r0 = 1
            r1 = 0
            if (r4 == 0) goto L3a
            if (r4 == r0) goto L34
            if (r4 == r2) goto L63
            if (r4 == r3) goto L63
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.15L9 r7 = new X.15L9
            r7.<init>(r8, r11)
            goto L12
        L34:
            kotlin.jvm.functions.Function1 r10 = r7.LL
            X.C2641042g.LIZIZ(r6)     // Catch: java.lang.Exception -> L49 java.util.concurrent.ExecutionException -> L54
            return r6
        L3a:
            X.C2641042g.LIZIZ(r6)
            r7.LL = r10     // Catch: java.lang.Exception -> L49 java.util.concurrent.ExecutionException -> L54
            r7.LLJJIJIL = r0     // Catch: java.lang.Exception -> L49 java.util.concurrent.ExecutionException -> L54
            java.lang.Object r6 = r9.invoke(r7)     // Catch: java.lang.Exception -> L49 java.util.concurrent.ExecutionException -> L54
            if (r6 != r5) goto L48
            return r5
        L48:
            return r6
        L49:
            r7.LL = r1
            r7.LLJJIJIL = r3
            java.lang.Object r0 = r10.invoke(r7)
            if (r0 != r5) goto L66
            return r5
        L54:
            r0 = move-exception
            X.AbstractC154003jB.getCompatibleException(r0)
            r7.LL = r1
            r7.LLJJIJIL = r2
            java.lang.Object r0 = r10.invoke(r7)
            if (r0 != r5) goto L66
            return r5
        L63:
            X.C2641042g.LIZIZ(r6)
        L66:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15L8.LIZ(kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    public final void LIZIZ(String str, String str2) {
        String string;
        String str3 = C15L7.LIZ;
        02LM r2 = this.LL;
        if (c0.LJJIJIIJI(str, "request was canceled", false)) {
            string = r2.getString(2131854410, C15L7.LIZJ);
        } else if (c0.LJJIJIIJI(str, "Failed to store data", false) || c0.LJJIJIIJI(str, "Failed to retrieve data", false)) {
            string = r2.getString(2131854412, C15L7.LIZJ);
        } else {
            String str4 = C15L7.LIZJ;
            string = r2.getString(2131854411, str4, str4);
        }
        this.LLJJIJI.rA2(string);
        063X r3 = new 063X();
        063z r22 = 063x.LIZ;
        r3.LJI("platform", "twitter", r22);
        r3.LJI("error_desc", str, r22);
        r3.LJI("error_code", str2, r22);
        C047M.LJIIZILJ("social_account_bind_failure", r3.LIZ);
    }

    @Override // X.InterfaceC1669614Sr
    public final void LLLLLLIL(AuthResult authResult) {
        String message;
        String str = authResult.mUid;
        String string = authResult.mBundle.getString("username");
        String str2 = authResult.mToken;
        String str3 = authResult.mTokenSecret;
        if (authResult.mIsSuccessful && str != null && str2 != null && str3 != null) {
            C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), null, null, new C15LA(this, str, string, str2, str3, null), 3);
            return;
        }
        C14WS c14ws = authResult.mErrorCause;
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (c14ws == null || (message = c14ws.getMessage()) == null) {
            message = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), null, null, new C15LF(this, null), 3);
        if (c14ws == null || Intrinsics.LJI(message, "Authorization failed, request was canceled.") || Intrinsics.LJI(message, "Failed to get authorization, bundle incomplete")) {
            return;
        }
        05V8 r1 = new 05V8(c14ws.getStackTrace());
        while (r1.hasNext()) {
            ((StackTraceElement) r1.next()).toString();
        }
        c14ws.getMessage();
        C056303Ki.LJI(c14ws);
        String message2 = c14ws.getMessage();
        if (message2 == null) {
            message2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String errorStage = c14ws.getErrorStage();
        if (errorStage != null) {
            str4 = errorStage;
        }
        LIZIZ(message2, str4);
    }
}
