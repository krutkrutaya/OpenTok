package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0J16, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J16 extends ProtoAdapter<0ElW> {
    public C0J16() {
        super(FieldEncoding.LENGTH_DELIMITED, 0ElW.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0ElW decode(ProtoReader protoReader) {
        0ElW r3 = new 0ElW();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            if (iNextTag == 1) {
                r3.aweme_id = ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag == 2) {
                r3.cover = C275305Fe.ADAPTER.decode(protoReader);
            } else if (iNextTag != 3) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r3.dynamic_cover = C275305Fe.ADAPTER.decode(protoReader);
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0ElW r5) {
        0ElW r52 = r5;
        ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, r52.aweme_id);
        ProtoAdapter<C275305Fe> protoAdapter = C275305Fe.ADAPTER;
        protoAdapter.encodeWithTag(protoWriter, 2, r52.cover);
        protoAdapter.encodeWithTag(protoWriter, 3, r52.dynamic_cover);
        protoWriter.writeBytes(r52.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0ElW r5) {
        0ElW r52 = r5;
        int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, r52.aweme_id);
        ProtoAdapter<C275305Fe> protoAdapter = C275305Fe.ADAPTER;
        return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, r52.cover) + protoAdapter.encodedSizeWithTag(3, r52.dynamic_cover) + r52.unknownFields().size();
    }
}
