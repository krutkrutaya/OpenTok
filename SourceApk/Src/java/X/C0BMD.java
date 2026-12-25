package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0BmD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BmD extends Message<C0BmD, 0Vcd> {
    public static final ProtoAdapter<C0BmD> ADAPTER = new 0J1f();
    public 1Z2s link_info;
    public Integer review_status;

    public C0BmD() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vcd newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m25newBuilder() {
        newBuilder();
        return null;
    }
}
