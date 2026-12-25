package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Bty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C124471Bty extends 02zD implements Function0<Long> {
    public C124471Bty() {
        super(0);
    }

    public final Object invoke() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return Long.valueOf(room != null ? room.getId() : 0L);
    }
}
