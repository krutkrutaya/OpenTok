package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0DsY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C09200DsY extends ProtoAdapter<0Amh> {
    public C09200DsY() {
        super(FieldEncoding.LENGTH_DELIMITED, 0Amh.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0Amh r4 = new 0Amh();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r4;
            }
            if (iNextTag != 1) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r4.dynamic_info = (String) ProtoAdapter.STRING.decode(protoReader);
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0Amh r5 = (0Amh) obj;
        ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, r5.dynamic_info);
        protoWriter.writeBytes(r5.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0Amh r4 = (0Amh) obj;
        return ProtoAdapter.STRING.encodedSizeWithTag(1, r4.dynamic_info) + r4.unknownFields().size();
    }
}
