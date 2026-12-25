package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.09I2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09I2 extends Message<C09I2, 0Vge> {
    public static final ProtoAdapter<C09I2> ADAPTER = new 09Sn();
    public List<0B4w> actions;
    public 1YBJ animate_info;
    public Integer biz_group;
    public String caption;
    public String component_key;
    public String deep_link;
    public String description;
    public String extra;
    public Integer general_type;
    public 05Fe icon;
    public String id;
    public Boolean is_shooting_allow;
    public String keyword;
    public String language;
    public String log_extra;
    public String most_relevant_product_id;
    public String schema;
    public 1Z7O standard_info;
    public Integer style;
    public 05Fe thumbnail;
    public Integer type;
    public String universal_link;
    public String url;
    public 1Y9l view_object;
    public String view_object_str;

    public C09I2() {
        super(ADAPTER, ByteString.EMPTY);
        this.actions = 05JU.LJIIIZ();
    }

    public 0Vge newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m64newBuilder() {
        newBuilder();
        return null;
    }
}
