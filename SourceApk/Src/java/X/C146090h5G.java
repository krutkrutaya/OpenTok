package X;

import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0h5G, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C146090h5G extends AbstractC146080h5F implements InterfaceC145880h4v {
    public static final C146090h5G LIZLLL;

    static {
        C146090h5G c146090h5G = new C146090h5G();
        LIZLLL = c146090h5G;
        C158320hOz c158320hOz = new C158320hOz("smb_industry_type", EnumC31690HBw.ANCHOR);
        c146090h5G.LIZIZ.getClass();
        C158310hOy.LIZIZ.put("smb_industry_type", c158320hOz);
    }

    @Override // X.InterfaceC145880h4v
    public final void LIZ(int i) {
        LJFF();
        LJI("smb_anchor_service_plus_status", Integer.valueOf(i));
    }

    @Override // X.InterfaceC145880h4v
    public final void LIZIZ() {
        LIZLLL(1, "smb_go_live_service_plus_entrance_show");
    }

    @Override // X.InterfaceC145880h4v
    public final void LIZJ(int i) {
        LJI("smb_anchor_service_plus_status", Integer.valueOf(i));
    }

    @Override // X.AbstractC146080h5F
    public final Map<String, List<String>> LJ() {
        return 02y9.LJIILJJIL(new Pair[]{new Pair("livesdk_service_plus_management_page", Collections.singletonList("smb_anchor_service_plus_management_show_count"))});
    }

    public final void LJII(String str, boolean z) {
        LJI("smb_anchor_board_is_in_use", Boolean.valueOf(z));
        LJI("smb_board_in_use_id", str);
    }
}
