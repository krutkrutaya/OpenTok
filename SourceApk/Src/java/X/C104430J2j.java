package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C104430J2j extends Message<C104430J2j, 0Veg> {
    public static final ProtoAdapter<C104430J2j> ADAPTER = new ProtoAdapter<C104430J2j>() { // from class: X.0J37
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C104430J2j decode(ProtoReader protoReader) {
            C104430J2j c104430J2j = new C104430J2j();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c104430J2j;
                }
                if (iNextTag == 1) {
                    c104430J2j.insp_id = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c104430J2j.text = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c104430J2j.image_url = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c104430J2j.image_url_dark = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C104430J2j c104430J2j) {
            C104430J2j c104430J2j2 = c104430J2j;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c104430J2j2.insp_id);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c104430J2j2.text);
            protoAdapter.encodeWithTag(protoWriter, 3, c104430J2j2.image_url);
            protoAdapter.encodeWithTag(protoWriter, 4, c104430J2j2.image_url_dark);
            protoWriter.writeBytes(c104430J2j2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C104430J2j c104430J2j) {
            C104430J2j c104430J2j2 = c104430J2j;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, c104430J2j2.insp_id);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c104430J2j2.text) + protoAdapter.encodedSizeWithTag(3, c104430J2j2.image_url) + protoAdapter.encodedSizeWithTag(4, c104430J2j2.image_url_dark) + c104430J2j2.unknownFields().size();
        }
    };
    public String image_url;
    public String image_url_dark;
    public Long insp_id;
    public String text;

    public C104430J2j() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Veg newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
