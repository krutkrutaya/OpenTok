package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0B1H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B1H extends Message<C0B1H, 0VgH> {
    public static final ProtoAdapter<C0B1H> ADAPTER = new 0BWU();
    public 0BWh anchor_related;
    public Long asset_id;
    public String asset_type;
    public String extra;
    public Long resource_id;

    public C0B1H() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VgH newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
