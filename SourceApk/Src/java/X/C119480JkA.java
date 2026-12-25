package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0JkA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119480JkA extends ProtoAdapter<0Efm> {
    public C119480JkA() {
        super(FieldEncoding.LENGTH_DELIMITED, 0Efm.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0Efm decode(ProtoReader protoReader) {
        0Efm r4 = new 0Efm();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r4;
            }
            if (iNextTag == 1) {
                r4.passive_voucher_pass_through_info = ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag != 2) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r4.brand_query = ProtoAdapter.STRING.decode(protoReader);
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0Efm r5) {
        0Efm r52 = r5;
        ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
        protoAdapter.encodeWithTag(protoWriter, 1, r52.passive_voucher_pass_through_info);
        protoAdapter.encodeWithTag(protoWriter, 2, r52.brand_query);
        protoWriter.writeBytes(r52.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0Efm r5) {
        0Efm r52 = r5;
        ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
        return protoAdapter.encodedSizeWithTag(1, r52.passive_voucher_pass_through_info) + protoAdapter.encodedSizeWithTag(2, r52.brand_query) + r52.unknownFields().size();
    }
}
