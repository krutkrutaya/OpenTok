package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0J4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C104870J4b extends Message<C104870J4b, 0VbK> {
    public static final ProtoAdapter<C104870J4b> ADAPTER = new ProtoAdapter<C104870J4b>() { // from class: X.0J4f
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C104870J4b decode(ProtoReader protoReader) {
            C104870J4b c104870J4b = new C104870J4b();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c104870J4b;
                }
                if (iNextTag == 1) {
                    c104870J4b.container_key = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c104870J4b.whitelist_component_keys.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag == 3) {
                    c104870J4b.blacklist_component_keys.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag == 4) {
                    c104870J4b.delay_ms = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c104870J4b.timing_keys.add(ProtoAdapter.STRING.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C104870J4b c104870J4b) {
            C104870J4b c104870J4b2 = c104870J4b;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c104870J4b2.container_key);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, c104870J4b2.whitelist_component_keys);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 3, c104870J4b2.blacklist_component_keys);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 4, c104870J4b2.delay_ms);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 5, c104870J4b2.timing_keys);
            protoWriter.writeBytes(c104870J4b2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C104870J4b c104870J4b) {
            C104870J4b c104870J4b2 = c104870J4b;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c104870J4b2.container_key) + protoAdapter.asRepeated().encodedSizeWithTag(2, c104870J4b2.whitelist_component_keys) + protoAdapter.asRepeated().encodedSizeWithTag(3, c104870J4b2.blacklist_component_keys) + ProtoAdapter.INT64.encodedSizeWithTag(4, c104870J4b2.delay_ms) + protoAdapter.asRepeated().encodedSizeWithTag(5, c104870J4b2.timing_keys) + c104870J4b2.unknownFields().size();
        }
    };
    public List<String> blacklist_component_keys;
    public String container_key;
    public Long delay_ms;
    public List<String> timing_keys;
    public List<String> whitelist_component_keys;

    public C104870J4b() {
        super(ADAPTER, ByteString.EMPTY);
        this.whitelist_component_keys = C05JU.LJIIIZ();
        this.blacklist_component_keys = C05JU.LJIIIZ();
        this.timing_keys = C05JU.LJIIIZ();
    }

    public 0VbK newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
