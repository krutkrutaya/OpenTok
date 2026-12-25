package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105070J4v extends Message<C105070J4v, 0VcF> {
    public static final ProtoAdapter<C105070J4v> ADAPTER = new ProtoAdapter<C105070J4v>() { // from class: X.0J4w
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C105070J4v decode(ProtoReader protoReader) {
            C105070J4v c105070J4v = new C105070J4v();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c105070J4v;
                }
                if (iNextTag == 1) {
                    c105070J4v.is_meme = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c105070J4v.can_boost_meme = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C105070J4v c105070J4v) {
            C105070J4v c105070J4v2 = c105070J4v;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c105070J4v2.is_meme);
            protoAdapter.encodeWithTag(protoWriter, 2, c105070J4v2.can_boost_meme);
            protoWriter.writeBytes(c105070J4v2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C105070J4v c105070J4v) {
            C105070J4v c105070J4v2 = c105070J4v;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c105070J4v2.is_meme) + protoAdapter.encodedSizeWithTag(2, c105070J4v2.can_boost_meme) + c105070J4v2.unknownFields().size();
        }
    };
    public Integer can_boost_meme;
    public Integer is_meme;

    public C105070J4v() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VcF newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
