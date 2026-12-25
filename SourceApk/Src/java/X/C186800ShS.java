package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ShS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186800ShS extends 02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ 0P0D LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186800ShS(0P0D r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        String string;
        String string2;
        0AMP r0;
        0AMe currentUser;
        0AMP r02;
        0AMe currentUser2;
        this.LL.getClass();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        Pair[] pairArr = new Pair[3];
        UserService userService = UserService.getInstance();
        String secUid = null;
        if (userService != null && (r02 = userService.user()) != null && (currentUser2 = r02.getCurrentUser()) != null) {
            secUid = currentUser2.getSecUid();
        }
        String str = "";
        if (secUid == null) {
            secUid = "";
        }
        pairArr[0] = new Pair("PCS_Default_Preload_Current_Sec_Uid", secUid);
        UserService userService2 = UserService.getInstance();
        if (userService2 == null || (r0 = userService2.user()) == null || (currentUser = r0.getCurrentUser()) == null || (string = Long.valueOf(currentUser.getId()).toString()) == null) {
            string = "";
        }
        pairArr[1] = new Pair("PCS_Default_Preload_Current_Uid", string);
        if (room != null && (string2 = Long.valueOf(room.getId()).toString()) != null) {
            str = string2;
        }
        pairArr[2] = new Pair("PCS_Default_Preload_Current_Room_Id", str);
        return C754102y9.LJIIJJI(pairArr);
    }
}
