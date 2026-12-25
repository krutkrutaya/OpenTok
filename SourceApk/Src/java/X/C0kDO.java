package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0KDO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KDO extends ProtoAdapter<0Jp2> {
    public C0KDO() {
        super(FieldEncoding.LENGTH_DELIMITED, 0Jp2.class);
    }

    public final Object decode(ProtoReader protoReader) {
        C0KDN c0kdn = new C0KDN();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return c0kdn.build();
            }
            if (iNextTag != 1) {
                FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                c0kdn.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
            } else {
                c0kdn.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0Jp2 r5 = (0Jp2) obj;
        ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, r5.tenor_id);
        protoWriter.writeBytes(r5.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0Jp2 r4 = (0Jp2) obj;
        return ProtoAdapter.STRING.encodedSizeWithTag(1, r4.tenor_id) + r4.unknownFields().size();
    }

    public final Object redact(Object obj) {
        C0KDN c0kdnNewBuilder = ((0Jp2) obj).newBuilder();
        c0kdnNewBuilder.clearUnknownFields();
        return c0kdnNewBuilder.build();
    }
}
