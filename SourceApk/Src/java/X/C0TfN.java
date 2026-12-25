package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;

/* renamed from: X.0TFN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TFN implements InterfaceC202130TEt<1KEa> {
    public final /* synthetic */ 0qPE LIZ;
    public final /* synthetic */ CompletionBlock<0qP3> LIZIZ;

    public C0TFN(0qPE r1, CompletionBlock<0qP3> completionBlock) {
        this.LIZ = r1;
        this.LIZIZ = completionBlock;
    }

    @Override // X.InterfaceC202130TEt
    public final void LIZ(int i, String str, Throwable th) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("code=");
        sbLIZ.append(i);
        sbLIZ.append("; errorMsg=");
        sbLIZ.append(str);
        sbLIZ.append("; throwable=");
        sbLIZ.append(th);
        06Q7.LIZIZ("QuickCohostBuildConnection", C753602y4.LIZIZ(sbLIZ));
        this.LIZ.getClass();
        0qP3 r1 = 0GAw.LIZJ(0qP3.class, (String) null);
        r1.setSettings("");
        r1.setSessionId("");
        r1.setErrorCode(Integer.valueOf(i));
        r1.setErrorMsg(str);
        0JqH.LIZIZ(this.LIZIZ, r1);
    }

    @Override // X.InterfaceC202130TEt
    public final void onSuccess(1KEa r3) {
        1KEa r32 = r3;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("response=");
        sbLIZ.append(r32);
        06Q7.LIZIZ("QuickCohostBuildConnection", C753602y4.LIZIZ(sbLIZ));
        this.LIZ.getClass();
        0qP3 r1 = 0GAw.LIZJ(0qP3.class, (String) null);
        r1.setSettings(r32.LIZ);
        r1.setSessionId(r32.LIZIZ);
        r1.setErrorCode(r32.LIZJ);
        r1.setErrorMsg(r32.LIZLLL);
        0JqH.LIZIZ(this.LIZIZ, r1);
    }
}
