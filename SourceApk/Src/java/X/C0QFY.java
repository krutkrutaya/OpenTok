package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0QFY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QFY extends Message<C0QFY, 0Vbw> {
    public static final ProtoAdapter<C0QFY> ADAPTER = new ProtoAdapter<C0QFY>() { // from class: X.0QFZ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C0QFY c0qfy = new C0QFY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0qfy;
                }
                if (iNextTag == 1) {
                    c0qfy.can_add_footnote = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0qfy.pending_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c0qfy.footnote_feed_banner = (C198930T2l) C198930T2l.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0qfy.dedicated_footnote = (C198960T2o) C198960T2o.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0QFY c0qfy = (C0QFY) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c0qfy.can_add_footnote);
            protoAdapter.encodeWithTag(protoWriter, 2, c0qfy.pending_count);
            C198930T2l.ADAPTER.encodeWithTag(protoWriter, 3, c0qfy.footnote_feed_banner);
            C198960T2o.ADAPTER.encodeWithTag(protoWriter, 4, c0qfy.dedicated_footnote);
            protoWriter.writeBytes(c0qfy.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0QFY c0qfy = (C0QFY) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c0qfy.can_add_footnote) + protoAdapter.encodedSizeWithTag(2, c0qfy.pending_count) + C198930T2l.ADAPTER.encodedSizeWithTag(3, c0qfy.footnote_feed_banner) + C198960T2o.ADAPTER.encodedSizeWithTag(4, c0qfy.dedicated_footnote) + c0qfy.unknownFields().size();
        }
    };
    public Integer can_add_footnote;
    public C198960T2o dedicated_footnote;
    public C198930T2l footnote_feed_banner;
    public Integer pending_count;

    public C0QFY() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vbw newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m79newBuilder() {
        newBuilder();
        return null;
    }
}
