package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;
import com.google.gson.Gson;

/* renamed from: X.0hhL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169700hhL implements 06ZR<InterfaceC169430hgu> {
    public final C169720hhN LL = new C169720hhN();
    public final Gson LLJJIJI = new Gson();
    public final C169600hhB LLJJIJIIJIL;

    public C169700hhL(PcsApi pcsApi) {
        this.LLJJIJIIJIL = new C169600hhB(pcsApi, this);
    }

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LLJJIJIIJIL;
    }

    public final void release() {
    }
}
