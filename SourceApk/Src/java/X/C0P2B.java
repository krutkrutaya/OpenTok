package X;

import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import kotlin.Pair;
import kotlin.jvm.internal.AwS60S0210000_19_I1;

/* renamed from: X.0p2B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p2B implements InterfaceC91120odn {
    public final /* synthetic */ 18fU LIZ;

    public C0p2B(18fU r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC91120odn
    public final void LIZ(boolean z, long j, boolean z2, Exception exc, Integer num, boolean z3) {
        18gb editorProResourceProvider;
        18gd r0 = this.LIZ.LLLILZJ;
        if (r0 == null || (editorProResourceProvider = r0.getEditorProResourceProvider()) == null) {
            return;
        }
        String str = this.LIZ.LLLF;
        0JeS.LLIIZ.getClass();
        editorProResourceProvider.LJIIJJI("filtercomposer", str, 1, new AwS60S0210000_19_I1(z, num, exc, 1));
    }

    @Override // X.InterfaceC91120odn
    public final void LIZIZ(boolean z, boolean z2, long j, Exception exc, Integer num, ResourceItem resourceItem) {
        String message;
        18mq.LIZIZ(this.LIZ.cc(), "filter_panel", resourceItem.getEffectId(), z2);
        int iIntValue = num != null ? num.intValue() : 0;
        if (exc == null || (message = exc.getMessage()) == null) {
            message = "";
        }
        String effectId = resourceItem.getEffectId();
        String name = resourceItem.getName();
        String str = this.LIZ.LLLF;
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, z ? "0" : "1");
        pairArr[1] = new Pair("duration", String.valueOf(j));
        pairArr[2] = new Pair("resource_id", effectId);
        pairArr[3] = new Pair("resource_name", name);
        pairArr[4] = new Pair("animation_type", str);
        pairArr[5] = new Pair("use_cache", z2 ? "1" : "0");
        pairArr[6] = new Pair("error_code", String.valueOf(iIntValue));
        pairArr[7] = new Pair("error_domain", message);
        047M.LJIIZILJ("download_filter", 02y9.LJIILJJIL(pairArr));
    }
}
