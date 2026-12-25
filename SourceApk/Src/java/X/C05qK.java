package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.05QK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05QK extends Message<C05QK, 0Vca> {
    public static final ProtoAdapter<C05QK> ADAPTER = new ProtoAdapter<C05QK>() { // from class: X.05PP
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05QK decode(ProtoReader protoReader) {
            C05QK c05qk = new C05QK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05qk;
                }
                if (iNextTag == 1) {
                    c05qk.enabled = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c05qk.rec_metrics.putAll(this.LIZ.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05QK c05qk) {
            C05QK c05qk2 = c05qk;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c05qk2.enabled);
            this.LIZ.encodeWithTag(protoWriter, 2, c05qk2.rec_metrics);
            protoWriter.writeBytes(c05qk2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05QK c05qk) {
            C05QK c05qk2 = c05qk;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c05qk2.enabled) + this.LIZ.encodedSizeWithTag(2, c05qk2.rec_metrics) + c05qk2.unknownFields().size();
        }
    };
    public Boolean enabled;
    public Map<String, String> rec_metrics;

    public C05QK() {
        super(ADAPTER, ByteString.EMPTY);
        this.rec_metrics = new LinkedHashMap();
    }

    public 0Vca newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
