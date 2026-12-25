package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.09HS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09HS extends Message<C09HS, 0VeM> {
    public static final ProtoAdapter<C09HS> ADAPTER = new 09xm();
    public String friend_type_str;
    public Long item_id;
    public Integer middle_count;
    public List<Long> middle_info;
    public Integer reason_type;
    public Integer sub_type;
    public Long user_id;

    public C09HS() {
        super(ADAPTER, ByteString.EMPTY);
        this.middle_info = 05JU.LJIIIZ();
    }

    public 0VeM newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m63newBuilder() {
        newBuilder();
        return null;
    }
}
