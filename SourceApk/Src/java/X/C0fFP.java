package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0FFP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FFP extends ProtoAdapter<0AsZ> {
    public C0FFP() {
        super(FieldEncoding.LENGTH_DELIMITED, 0AsZ.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0AsZ r4 = new 0AsZ();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r4;
            }
            if (iNextTag == 1) {
                r4.should_display_tag = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
            } else if (iNextTag != 2) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r4.collaborators.add(0K0Q.ADAPTER.decode(protoReader));
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0AsZ r5 = (0AsZ) obj;
        ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, r5.should_display_tag);
        0K0Q.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, r5.collaborators);
        protoWriter.writeBytes(r5.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0AsZ r5 = (0AsZ) obj;
        return ProtoAdapter.BOOL.encodedSizeWithTag(1, r5.should_display_tag) + 0K0Q.ADAPTER.asRepeated().encodedSizeWithTag(2, r5.collaborators) + r5.unknownFields().size();
    }
}
