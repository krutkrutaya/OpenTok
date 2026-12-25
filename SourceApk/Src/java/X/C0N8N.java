package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0N8N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N8N extends ProtoAdapter<0uoX> {
    public C0N8N() {
        super(FieldEncoding.LENGTH_DELIMITED, 0uoX.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0uoY r5 = new 0uoY();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r5.LIZIZ();
            }
            if (iNextTag == 1) {
                r5.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag != 2) {
                FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                r5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
            } else {
                r5.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0uoX r5 = (0uoX) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        protoAdapter.encodeWithTag(protoWriter, 1, r5.region);
        protoAdapter.encodeWithTag(protoWriter, 2, r5.registration_country);
        protoWriter.writeBytes(r5.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0uoX r5 = (0uoX) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        return protoAdapter.encodedSizeWithTag(1, r5.region) + protoAdapter.encodedSizeWithTag(2, r5.registration_country) + r5.unknownFields().size();
    }

    public final Object redact(Object obj) {
        0uoY r0 = ((0uoX) obj).newBuilder();
        r0.clearUnknownFields();
        return r0.LIZIZ();
    }
}
