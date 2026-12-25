package X;

import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0m2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C104760m2l extends C02zD implements Function0<String> {
    public final /* synthetic */ 0F3r LL;
    public final /* synthetic */ FcpNodeProtocol LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104760m2l(0F3r r2, FcpNodeProtocol fcpNodeProtocol, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = fcpNodeProtocol;
        this.LLJJIJIIJIL = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("timing: ");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(" --- doModifyActive --- component_clazz: ");
        sbLIZ.append(C003402zz.LIZ(this.LL.getClass()).LIZJ());
        sbLIZ.append(" ---- component_key: ");
        sbLIZ.append(this.LLJJIJI.LLLZZ());
        sbLIZ.append(" ---- active: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append('.');
        return 02y4.LIZIZ(sbLIZ);
    }
}
