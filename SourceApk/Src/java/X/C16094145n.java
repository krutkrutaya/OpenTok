package X;

import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;

/* renamed from: X.145n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16094145n implements 0BJp {
    public final /* synthetic */ IPluginService LIZ;

    public C16094145n(IPluginService iPluginService) {
        this.LIZ = iPluginService;
    }

    public final void LIZLLL(String str, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Bytevc1enc8Plugin -> plugin install success, packageName=");
        sbLIZ.append(str);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        if (this.LIZ.LIZIZ() != null) {
            C192403pN.LIZJ(str, true);
        }
    }

    public final void LJ(int i, String str, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Bytevc1enc8Plugin -> plugin download failed, packageName=");
        sbLIZ.append(str);
        sbLIZ.append(", reason = ");
        sbLIZ.append(i);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        if (this.LIZ.LIZIZ() != null) {
            C192403pN.LIZJ(str, false);
        }
    }
}
