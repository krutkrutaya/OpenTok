package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0BWU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BWU extends ProtoAdapter<0B1H> {
    public C0BWU() {
        super(FieldEncoding.LENGTH_DELIMITED, 0B1H.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0B1H r3 = new 0B1H();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            if (iNextTag == 1) {
                r3.asset_id = (Long) ProtoAdapter.INT64.decode(protoReader);
            } else if (iNextTag == 2) {
                r3.resource_id = (Long) ProtoAdapter.INT64.decode(protoReader);
            } else if (iNextTag == 3) {
                r3.asset_type = (String) ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag == 4) {
                r3.anchor_related = (C77530BWh) C77530BWh.ADAPTER.decode(protoReader);
            } else if (iNextTag != 5) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r3.extra = (String) ProtoAdapter.STRING.decode(protoReader);
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0B1H r6 = (0B1H) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.INT64;
        protoAdapter.encodeWithTag(protoWriter, 1, r6.asset_id);
        protoAdapter.encodeWithTag(protoWriter, 2, r6.resource_id);
        ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
        protoAdapter2.encodeWithTag(protoWriter, 3, r6.asset_type);
        C77530BWh.ADAPTER.encodeWithTag(protoWriter, 4, r6.anchor_related);
        protoAdapter2.encodeWithTag(protoWriter, 5, r6.extra);
        protoWriter.writeBytes(r6.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0B1H r6 = (0B1H) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.INT64;
        int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, r6.asset_id) + protoAdapter.encodedSizeWithTag(2, r6.resource_id);
        ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
        return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, r6.asset_type) + C77530BWh.ADAPTER.encodedSizeWithTag(4, r6.anchor_related) + protoAdapter2.encodedSizeWithTag(5, r6.extra) + r6.unknownFields().size();
    }
}
