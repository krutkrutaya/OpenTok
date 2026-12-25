package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0J4G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J4G extends ProtoAdapter<0Bnd> {
    public C0J4G() {
        super(FieldEncoding.LENGTH_DELIMITED, 0Bnd.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0Bnd decode(ProtoReader protoReader) {
        0Bnd r4 = new 0Bnd();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r4;
            }
            if (iNextTag == 1) {
                r4.is_ai = ProtoAdapter.BOOL.decode(protoReader);
            } else if (iNextTag == 2) {
                r4.asset = (1Yhj) 1Yhj.ADAPTER.decode(protoReader);
            } else if (iNextTag == 3) {
                r4.non_asset = (1Yhj) 1Yhj.ADAPTER.decode(protoReader);
            } else if (iNextTag == 4) {
                r4.asset_info.add(1Yhj.ADAPTER.decode(protoReader));
            } else if (iNextTag != 5) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r4.non_asset_info.add(1Yhj.ADAPTER.decode(protoReader));
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0Bnd r6) {
        0Bnd r62 = r6;
        ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, r62.is_ai);
        ProtoAdapter protoAdapter = 1Yhj.ADAPTER;
        protoAdapter.encodeWithTag(protoWriter, 2, r62.asset);
        protoAdapter.encodeWithTag(protoWriter, 3, r62.non_asset);
        protoAdapter.asRepeated().encodeWithTag(protoWriter, 4, r62.asset_info);
        protoAdapter.asRepeated().encodeWithTag(protoWriter, 5, r62.non_asset_info);
        protoWriter.writeBytes(r62.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0Bnd r6) {
        0Bnd r62 = r6;
        int iEncodedSizeWithTag = ProtoAdapter.BOOL.encodedSizeWithTag(1, r62.is_ai);
        ProtoAdapter protoAdapter = 1Yhj.ADAPTER;
        return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, r62.asset) + protoAdapter.encodedSizeWithTag(3, r62.non_asset) + protoAdapter.asRepeated().encodedSizeWithTag(4, r62.asset_info) + protoAdapter.asRepeated().encodedSizeWithTag(5, r62.non_asset_info) + r62.unknownFields().size();
    }
}
