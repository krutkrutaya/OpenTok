package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05YP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05YP extends Message<C05YP, 0VbR> {
    public static final ProtoAdapter<C05YP> ADAPTER = new ProtoAdapter<C05YP>() { // from class: X.05YT
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05YP decode(ProtoReader protoReader) {
            C05YP c05yp = new C05YP();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05yp;
                }
                if (iNextTag == 1) {
                    c05yp.realtime_component_config = C324305Ya.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c05yp.enable_funnel_event_record = ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05YP c05yp) {
            C05YP c05yp2 = c05yp;
            C324305Ya.ADAPTER.encodeWithTag(protoWriter, 1, c05yp2.realtime_component_config);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, c05yp2.enable_funnel_event_record);
            protoWriter.writeBytes(c05yp2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05YP c05yp) {
            C05YP c05yp2 = c05yp;
            return C324305Ya.ADAPTER.encodedSizeWithTag(1, c05yp2.realtime_component_config) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c05yp2.enable_funnel_event_record) + c05yp2.unknownFields().size();
        }
    };
    public Boolean enable_funnel_event_record;
    public C324305Ya realtime_component_config;

    public C05YP() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VbR newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
