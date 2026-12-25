package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0BnR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BnR extends Message<C0BnR, 0VcR> {
    public static final ProtoAdapter<C0BnR> ADAPTER = new 0J4h();
    public String deep_link;
    public String description;
    public Long end_time;
    public Long exposures;
    public String extra;
    public 05Fe icon;
    public Long id;
    public String keyword;
    public String language;
    public String log_extra;
    public Long priority;
    public String schema;
    public Long start_time;
    public String sub_type;
    public 05Fe thumbnail;
    public String type;
    public String universal_link;
    public String url;

    public C0BnR() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VcR newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m38newBuilder() {
        newBuilder();
        return null;
    }
}
