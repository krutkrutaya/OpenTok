package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.0rsD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C120530rsD {
    public static void LIZ(InterfaceC120540rsE interfaceC120540rsE, String str, int i) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        interfaceC120540rsE.LIZ(i, room != null ? room.getId() : 0L, str);
    }
}
