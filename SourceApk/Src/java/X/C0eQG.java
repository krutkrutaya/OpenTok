package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.coroutines.CoroutineContext;

@06mP
/* renamed from: X.0EQG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EQG extends C0EQC {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 03SV LLJJIJIIJIL;
    public volatile C10170Du7 LLJJIJIL;

    static {
        02zt r4 = new 02zt(C0EQG.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public C0EQG() {
        C10170Du7 c10170Du7 = this.LLJJIJIL;
        if (c10170Du7 == null) {
            synchronized (this) {
                c10170Du7 = this.LLJJIJIL;
                if (c10170Du7 == null) {
                    c10170Du7 = (C10170Du7) 03E5.LLLLIILL();
                    this.LLJJIJIL = c10170Du7;
                }
            }
        }
        this.LLJJIJIIJIL = 03SW.LIZ(c10170Du7.LIZ.plus(03LV.LIZ()));
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0gWX
            if (r0 == 0) goto L3c
            r5 = r8
            X.0gWX r5 = (X.0gWX) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3c
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2c
            if (r0 != r2) goto L57
            X.042g.LIZIZ(r4)
        L22:
            X.0KUT r4 = (X.0KUT) r4
            r1 = 0
            if (r4 != 0) goto L42
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L2c:
            X.042g.LIZIZ(r4)
            X.0KUK r1 = X.0KUK.LIZ
            X.0ByF r0 = X.0ByF.CorePersistentExtFieldID_BotInfo
            r5.LLJJIJIIJIL = r2
            java.lang.Object r4 = r1.LIZIZ(r0, r7, r5)
            if (r4 != r3) goto L22
            return r3
        L3c:
            X.0gWX r5 = new X.0gWX
            r5.<init>(r6, r8)
            goto L12
        L42:
            X.0KUX r0 = r4.persistent_ext
            if (r0 == 0) goto L52
            X.1bzF r0 = r0.bot_info
            if (r0 == 0) goto L52
            java.lang.Boolean r0 = r0.help_us_improve
            if (r0 == 0) goto L52
            boolean r1 = r0.booleanValue()
        L52:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0EQG.LIZJ(java.lang.String, X.03z4):java.lang.Object");
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        InterfaceC21620EUa interfaceC21620EUa = (InterfaceC21620EUa) xBaseParamModel;
        if (r11 != 0B8O.LYNX) {
            0JqH.LIZ(completionBlock, 0, "Only Lynx platform is supported.", (XBaseResultModel) null, 4);
            return;
        }
        040A.LIZLLL(this.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new 0iQu(interfaceC21620EUa.getConversationId(), completionBlock, this, interfaceC21620EUa.isOn(), (03z4) null), 3);
    }
}
