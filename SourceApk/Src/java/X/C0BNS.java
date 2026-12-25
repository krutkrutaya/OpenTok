package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0BnS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BnS extends Message<C0BnS, 0Vgq> {
    public static final ProtoAdapter<C0BnS> ADAPTER = new 0J2f();
    public Integer is_moments;

    public C0BnS() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vgq newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m39newBuilder() {
        newBuilder();
        return null;
    }
}
