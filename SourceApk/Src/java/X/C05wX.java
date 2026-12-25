package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.05WX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05WX extends Message<C05WX, 0Vby> {
    public static final ProtoAdapter<C05WX> ADAPTER = new ProtoAdapter<C05WX>() { // from class: X.05Wa
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C05WX decode(ProtoReader protoReader) {
            C05WX c05wx = new C05WX();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05wx;
                }
                if (iNextTag == 1) {
                    c05wx.is_ls_content = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 2) {
                    c05wx.extra.add(0637.ADAPTER.decode(protoReader));
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c05wx.ls_feed_track_confs.add(0823.ADAPTER.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05WX c05wx) {
            C05WX c05wx2 = c05wx;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c05wx2.is_ls_content);
            0637.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c05wx2.extra);
            0823.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, c05wx2.ls_feed_track_confs);
            protoWriter.writeBytes(c05wx2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05WX c05wx) {
            C05WX c05wx2 = c05wx;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c05wx2.is_ls_content) + 0637.ADAPTER.asRepeated().encodedSizeWithTag(2, c05wx2.extra) + 0823.ADAPTER.asRepeated().encodedSizeWithTag(3, c05wx2.ls_feed_track_confs) + c05wx2.unknownFields().size();
        }
    };
    public List<0637> extra;
    public Boolean is_ls_content;
    public List<0823> ls_feed_track_confs;

    public C05WX() {
        super(ADAPTER, ByteString.EMPTY);
        this.extra = C05JU.LJIIIZ();
        this.ls_feed_track_confs = C05JU.LJIIIZ();
    }

    public 0Vby newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
