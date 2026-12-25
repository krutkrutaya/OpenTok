package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0BmL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BmL extends Message<C0BmL, 0Vbq> {
    public static final ProtoAdapter<C0BmL> ADAPTER = new 0J1x();
    public 1Z2p link_info;
    public 1Zvw live_appointment;

    public C0BmL() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vbq newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m27newBuilder() {
        newBuilder();
        return null;
    }
}
