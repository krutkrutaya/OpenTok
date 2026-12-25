package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0BmY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BmY extends Message<C0BmY, 0VdE> {
    public static final ProtoAdapter<C0BmY> ADAPTER = new 0J2G();
    public String author_name;
    public String effect_id;
    public Long end_time;
    public String resource_id;
    public Long start_time;
    public Integer type;

    public C0BmY() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VdE newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m33newBuilder() {
        newBuilder();
        return null;
    }
}
