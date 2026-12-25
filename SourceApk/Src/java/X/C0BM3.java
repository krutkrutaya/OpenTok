package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0Bm3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bm3 extends Message<C0Bm3, 0VbW> {
    public static final ProtoAdapter<C0Bm3> ADAPTER = new 0J1V();
    public Integer label_type;
    public 05Fe label_url;

    public C0Bm3() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VbW newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m21newBuilder() {
        newBuilder();
        return null;
    }
}
