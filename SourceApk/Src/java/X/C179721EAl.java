package X;

import android.webkit.PermissionRequest;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1EAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179721EAl extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ C179671EAg LL;
    public final /* synthetic */ PermissionRequest LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179721EAl(C179671EAg c179671EAg, PermissionRequest permissionRequest) {
        super(1);
        this.LL = c179671EAg;
        this.LLJJIJI = permissionRequest;
    }

    public final Object invoke(Object obj) {
        C179671EAg c179671EAg = this.LL;
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("white_list_ready", "1"), new Pair("host", this.LLJJIJI.getOrigin().toString()), new Pair("host_in_whitelist", "0"), new Pair("white_list_enable", "1"), new Pair("dialog_action", "allow")});
        c179671EAg.getClass();
        0BwY.LIZLLL("rd_pipo_camera_whitelist", mapLJIIJJI);
        PermissionRequest permissionRequest = this.LLJJIJI;
        03Ir.LLILLL(permissionRequest, permissionRequest.getResources(), new 03Iq("dzBzEgAjS8/YVFkiQFyIfx2bdaMzSphZ1vN1X62VsZZnLTU0mDqsm/HKapD8BsigsMKMemtDUdecPmoL4rUwROoaNxMgC405z5EL8hburAEU1Hoj+Wsi/HVu9tr7jVFSG059AnMbXzZQT2Dta9XQAScOLQ==", (String[]) null));
        return Unit.LIZ;
    }
}
