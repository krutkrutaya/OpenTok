package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0BmM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BmM extends Message<C0BmM, 0Vgw> {
    public static final ProtoAdapter<C0BmM> ADAPTER = new 0J21();
    public Integer show_info_bar_type;
    public Boolean show_opt_out_button;

    public C0BmM() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vgw newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m28newBuilder() {
        newBuilder();
        return null;
    }
}
