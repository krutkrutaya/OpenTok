package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0BmP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BmP extends Message<C0BmP, 0Vd3> {
    public static final ProtoAdapter<C0BmP> ADAPTER = new 0J29();
    public String folder_id;
    public String has_insert_create_time;
    public String has_insert_id;
    public Long head_cursor;
    public Integer is_ttl_story;
    public Long max_cursor;
    public Long min_cursor;
    public Boolean need_normal;
    public Integer offset;
    public List<1Yzc> story_list;
    public Long tail_cursor;
    public Integer total;

    public C0BmP() {
        super(ADAPTER, ByteString.EMPTY);
        this.story_list = 05JU.LJIIIZ();
    }

    public 0Vd3 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m29newBuilder() {
        newBuilder();
        return null;
    }
}
