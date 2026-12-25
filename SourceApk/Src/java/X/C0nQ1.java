package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0NQ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NQ1 extends ProtoAdapter<0lp9> {
    public C0NQ1() {
        super(FieldEncoding.LENGTH_DELIMITED, 0lp9.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0lp9 r4 = new 0lp9();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r4;
            }
            if (iNextTag == 1) {
                r4.template = (String) ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag == 2) {
                r4.usage = (String) ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag != 3) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r4.params.add(0las.ADAPTER.decode(protoReader));
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0lp9 r5 = (0lp9) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        protoAdapter.encodeWithTag(protoWriter, 1, r5.template);
        protoAdapter.encodeWithTag(protoWriter, 2, r5.usage);
        0las.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, r5.params);
        protoWriter.writeBytes(r5.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0lp9 r5 = (0lp9) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        return protoAdapter.encodedSizeWithTag(1, r5.template) + protoAdapter.encodedSizeWithTag(2, r5.usage) + 0las.ADAPTER.asRepeated().encodedSizeWithTag(3, r5.params) + r5.unknownFields().size();
    }
}
