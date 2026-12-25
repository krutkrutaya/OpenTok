package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0IyM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102800IyM extends Message<C102800IyM, 0Vgl> {
    public static final ProtoAdapter<C102800IyM> ADAPTER = new ProtoAdapter<C102800IyM>() { // from class: X.0J1l
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C102800IyM decode(ProtoReader protoReader) {
            C102800IyM c102800IyM = new C102800IyM();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c102800IyM;
                }
                if (iNextTag == 1) {
                    c102800IyM.lang = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c102800IyM.language_id = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c102800IyM.voice_type = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c102800IyM.play_addr = C275305Fe.ADAPTER.decode(protoReader);
                } else if (iNextTag != 6) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c102800IyM.play_addr_bytevc1 = C275305Fe.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C102800IyM c102800IyM) {
            C102800IyM c102800IyM2 = c102800IyM;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c102800IyM2.lang);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c102800IyM2.language_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c102800IyM2.voice_type);
            ProtoAdapter<C275305Fe> protoAdapter2 = C275305Fe.ADAPTER;
            protoAdapter2.encodeWithTag(protoWriter, 4, c102800IyM2.play_addr);
            protoAdapter2.encodeWithTag(protoWriter, 6, c102800IyM2.play_addr_bytevc1);
            protoWriter.writeBytes(c102800IyM2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C102800IyM c102800IyM) {
            C102800IyM c102800IyM2 = c102800IyM;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c102800IyM2.lang) + ProtoAdapter.INT64.encodedSizeWithTag(2, c102800IyM2.language_id) + protoAdapter.encodedSizeWithTag(3, c102800IyM2.voice_type);
            ProtoAdapter<C275305Fe> protoAdapter2 = C275305Fe.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c102800IyM2.play_addr) + protoAdapter2.encodedSizeWithTag(6, c102800IyM2.play_addr_bytevc1) + c102800IyM2.unknownFields().size();
        }
    };
    public String lang;
    public Long language_id;
    public C275305Fe play_addr;
    public C275305Fe play_addr_bytevc1;
    public String voice_type;

    public C102800IyM() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vgl newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
