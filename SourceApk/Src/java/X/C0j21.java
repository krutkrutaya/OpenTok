package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0J21, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J21 extends ProtoAdapter<0BmM> {
    public C0J21() {
        super(FieldEncoding.LENGTH_DELIMITED, 0BmM.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0BmM decode(ProtoReader protoReader) {
        0BmM r4 = new 0BmM();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r4;
            }
            if (iNextTag == 1) {
                r4.show_opt_out_button = ProtoAdapter.BOOL.decode(protoReader);
            } else if (iNextTag != 2) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r4.show_info_bar_type = ProtoAdapter.INT32.decode(protoReader);
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0BmM r5) {
        0BmM r52 = r5;
        ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, r52.show_opt_out_button);
        ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, r52.show_info_bar_type);
        protoWriter.writeBytes(r52.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0BmM r5) {
        0BmM r52 = r5;
        return ProtoAdapter.BOOL.encodedSizeWithTag(1, r52.show_opt_out_button) + ProtoAdapter.INT32.encodedSizeWithTag(2, r52.show_info_bar_type) + r52.unknownFields().size();
    }
}
