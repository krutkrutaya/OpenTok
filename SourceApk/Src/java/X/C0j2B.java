package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0J2B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J2B extends ProtoAdapter<0BmR> {
    public C0J2B() {
        super(FieldEncoding.LENGTH_DELIMITED, 0BmR.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0BmR decode(ProtoReader protoReader) {
        0BmR r3 = new 0BmR();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            if (iNextTag == 1) {
                r3.cloud_game_id = ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag == 2) {
                r3.entrance_info = (1YiX) 1YiX.ADAPTER.decode(protoReader);
            } else if (iNextTag == 3) {
                r3.download_url = ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag != 4) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r3.extra = ProtoAdapter.STRING.decode(protoReader);
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0BmR r6) {
        0BmR r62 = r6;
        ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
        protoAdapter.encodeWithTag(protoWriter, 1, r62.cloud_game_id);
        1YiX.ADAPTER.encodeWithTag(protoWriter, 2, r62.entrance_info);
        protoAdapter.encodeWithTag(protoWriter, 3, r62.download_url);
        protoAdapter.encodeWithTag(protoWriter, 4, r62.extra);
        protoWriter.writeBytes(r62.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0BmR r6) {
        0BmR r62 = r6;
        ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
        return protoAdapter.encodedSizeWithTag(1, r62.cloud_game_id) + 1YiX.ADAPTER.encodedSizeWithTag(2, r62.entrance_info) + protoAdapter.encodedSizeWithTag(3, r62.download_url) + protoAdapter.encodedSizeWithTag(4, r62.extra) + r62.unknownFields().size();
    }
}
