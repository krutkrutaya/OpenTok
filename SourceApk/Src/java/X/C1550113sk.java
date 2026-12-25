package X;

import android.app.Dialog;
import android.os.Bundle;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13sk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1550113sk implements 0N18 {
    public final /* synthetic */ 17Ig LIZ;
    public final /* synthetic */ 02LM LIZIZ;
    public final /* synthetic */ InterfaceC1440113b0 LIZJ;
    public final /* synthetic */ CompletionBlock<InterfaceC1440113b0> LIZLLL;

    public C1550113sk(17Ig r1, 02LM r2, InterfaceC1440113b0 interfaceC1440113b0, CompletionBlock<InterfaceC1440113b0> completionBlock) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = interfaceC1440113b0;
        this.LIZLLL = completionBlock;
    }

    public final void LIZ(Throwable th) {
        06Q7.LJI("ShareGamePlayTogetherMethod", th);
        this.LIZJ.setSuccess(Boolean.FALSE);
        this.LIZJ.setPlatform(_UrlKt.FRAGMENT_ENCODE_SET);
        0JqH.LIZIZ(this.LIZLLL, this.LIZJ);
    }

    public final /* synthetic */ void LIZIZ(HashMap map) {
    }

    public final /* synthetic */ void LIZJ(HashMap map) {
    }

    public final /* synthetic */ void LJFF(HashMap map) {
    }

    public final /* synthetic */ void LJIIIIZZ(boolean z) {
    }

    public final /* synthetic */ void LJIIIZ() {
    }

    public final /* synthetic */ void LJIIJ(Dialog dialog) {
    }

    public final /* synthetic */ void LJIIJJI(Dialog dialog) {
    }

    public final void LJIIL(String str, String str2, Bundle bundle) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("success, shareParams: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fragmentActivity: ");
        sbLIZ.append(this.LIZIZ.getClass().getSimpleName());
        06Q7.LIZIZ("ShareGamePlayTogetherMethod", 02y4.LIZIZ(sbLIZ));
        this.LIZJ.setSuccess(Boolean.TRUE);
        this.LIZJ.setPlatform(str);
        0JqH.LIZIZ(this.LIZLLL, this.LIZJ);
    }

    public final void LJIILIIL(List list, 0TEx r3) {
        r3.LIZ((Map) null);
    }

    public final /* synthetic */ void LJIILJJIL() {
    }

    public final /* synthetic */ void onDismiss() {
    }

    public final /* synthetic */ void onShow(int i) {
    }
}
