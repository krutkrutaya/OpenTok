package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Bj3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bj3 extends Message<C0Bj3, 0VcW> {
    public static final ProtoAdapter<C0Bj3> ADAPTER = new 0J08();
    public List<1Z7K> fused_music_infos;
    public Boolean is_ep_multi_music;
    public Boolean is_smart_extended;

    public C0Bj3() {
        super(ADAPTER, ByteString.EMPTY);
        this.fused_music_infos = 05JU.LJIIIZ();
    }

    public 0VcW newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m19newBuilder() {
        newBuilder();
        return null;
    }
}
