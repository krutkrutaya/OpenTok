package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0782, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0782 extends Message<AnonymousClass0782, 080r> {
    public static final ProtoAdapter<AnonymousClass0782> ADAPTER = new ProtoAdapter<AnonymousClass0782>() { // from class: X.077Q
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            080r r5 = new 080r();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r5.LIZIZ();
                }
                if (iNextTag == 1) {
                    r5.LIZLLL.add(081E.ADAPTER.decode(protoReader));
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r5.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            AnonymousClass0782 anonymousClass0782 = (AnonymousClass0782) obj;
            081E.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, anonymousClass0782.items);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, anonymousClass0782.timestamp);
            protoWriter.writeBytes(anonymousClass0782.unknownFields());
        }

        public final int encodedSize(Object obj) {
            AnonymousClass0782 anonymousClass0782 = (AnonymousClass0782) obj;
            return 081E.ADAPTER.asRepeated().encodedSizeWithTag(1, anonymousClass0782.items) + ProtoAdapter.INT64.encodedSizeWithTag(2, anonymousClass0782.timestamp) + anonymousClass0782.unknownFields().size();
        }
    };
    public List<081E> items;
    public Long timestamp;

    public AnonymousClass0782(List<081E> list, Long l) {
        this(list, l, ByteString.EMPTY);
    }

    public AnonymousClass0782(List<081E> list, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.items = 05JU.LJI("items", list);
        this.timestamp = l;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 080r m42newBuilder() {
        return null;
    }
}
