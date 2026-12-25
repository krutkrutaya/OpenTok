package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0BmB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BmB extends Message<C0BmB, 0VdS> {
    public static final ProtoAdapter<C0BmB> ADAPTER = new 0J1d();
    public 0AtZ audio;
    public Integer long_video_type;
    public Double trailer_start_time;
    public 05IW video;
    public 05Kj video_control;

    public C0BmB() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VdS newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m24newBuilder() {
        newBuilder();
        return null;
    }
}
