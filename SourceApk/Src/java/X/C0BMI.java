package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0BmI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BmI extends Message<C0BmI, 0VdO> {
    public static final ProtoAdapter<C0BmI> ADAPTER = new 0J1j();
    public String data;
    public 1YDw item_like_egg;
    public Integer priority;
    public 1YkP sticker_pendant;
    public Integer type;

    public C0BmI() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VdO newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m26newBuilder() {
        newBuilder();
        return null;
    }
}
