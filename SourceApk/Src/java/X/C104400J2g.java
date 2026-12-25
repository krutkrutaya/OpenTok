package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0J2g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C104400J2g extends Message<C104400J2g, 0VfD> {
    public static final ProtoAdapter<C104400J2g> ADAPTER = new ProtoAdapter<C104400J2g>() { // from class: X.0J2z
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C104400J2g decode(ProtoReader protoReader) {
            C104400J2g c104400J2g = new C104400J2g();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c104400J2g;
                }
                if (iNextTag == 1) {
                    c104400J2g.surprise_item_type = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c104400J2g.activity_ids.add(ProtoAdapter.INT64.decode(protoReader));
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c104400J2g.enable_cache = ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C104400J2g c104400J2g) {
            C104400J2g c104400J2g2 = c104400J2g;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c104400J2g2.surprise_item_type);
            ProtoAdapter.INT64.asRepeated().encodeWithTag(protoWriter, 2, c104400J2g2.activity_ids);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, c104400J2g2.enable_cache);
            protoWriter.writeBytes(c104400J2g2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C104400J2g c104400J2g) {
            C104400J2g c104400J2g2 = c104400J2g;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c104400J2g2.surprise_item_type) + ProtoAdapter.INT64.asRepeated().encodedSizeWithTag(2, c104400J2g2.activity_ids) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c104400J2g2.enable_cache) + c104400J2g2.unknownFields().size();
        }
    };
    public List<Long> activity_ids;
    public Boolean enable_cache;
    public Integer surprise_item_type;

    public C104400J2g() {
        super(ADAPTER, ByteString.EMPTY);
        this.activity_ids = C05JU.LJIIIZ();
    }

    public 0VfD newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
