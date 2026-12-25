package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0Bm4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bm4 extends Message<C0Bm4, 0Vh4> {
    public static final ProtoAdapter<C0Bm4> ADAPTER = new 0J1W();
    public Integer height;
    public 05Fe label_large;
    public 05Fe label_thumb;
    public Integer width;

    public C0Bm4() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vh4 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m22newBuilder() {
        newBuilder();
        return null;
    }
}
