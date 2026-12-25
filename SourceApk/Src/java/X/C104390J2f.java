package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0J2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C104390J2f extends ProtoAdapter<0BnS> {
    public C104390J2f() {
        super(FieldEncoding.LENGTH_DELIMITED, 0BnS.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0BnS decode(ProtoReader protoReader) {
        0BnS r4 = new 0BnS();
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
                r4.is_moments = ProtoAdapter.INT32.decode(protoReader);
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0BnS r5) {
        0BnS r52 = r5;
        ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, r52.is_moments);
        protoWriter.writeBytes(r52.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0BnS r4) {
        0BnS r42 = r4;
        return ProtoAdapter.INT32.encodedSizeWithTag(1, r42.is_moments) + r42.unknownFields().size();
    }
}
