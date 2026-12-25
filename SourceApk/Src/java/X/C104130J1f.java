package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0J1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C104130J1f extends ProtoAdapter<0BmD> {
    public C104130J1f() {
        super(FieldEncoding.LENGTH_DELIMITED, 0BmD.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0BmD decode(ProtoReader protoReader) {
        0BmD r4 = new 0BmD();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r4;
            }
            if (iNextTag == 1) {
                r4.review_status = ProtoAdapter.INT32.decode(protoReader);
            } else if (iNextTag != 2) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r4.link_info = (1Z2s) 1Z2s.ADAPTER.decode(protoReader);
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0BmD r5) {
        0BmD r52 = r5;
        ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, r52.review_status);
        1Z2s.ADAPTER.encodeWithTag(protoWriter, 2, r52.link_info);
        protoWriter.writeBytes(r52.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0BmD r5) {
        0BmD r52 = r5;
        return ProtoAdapter.INT32.encodedSizeWithTag(1, r52.review_status) + 1Z2s.ADAPTER.encodedSizeWithTag(2, r52.link_info) + r52.unknownFields().size();
    }
}
