package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J36, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J36 extends Message<C0J36, 0VeT> {
    public static final ProtoAdapter<C0J36> ADAPTER = new ProtoAdapter<C0J36>() { // from class: X.0J3j
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0J36 decode(ProtoReader protoReader) {
            C0J36 c0j36 = new C0J36();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j36;
                }
                if (iNextTag == 1) {
                    c0j36.music_edit_scene = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0j36.pre_music_id = ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J36 c0j36) {
            C0J36 c0j362 = c0j36;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c0j362.music_edit_scene);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c0j362.pre_music_id);
            protoWriter.writeBytes(c0j362.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J36 c0j36) {
            C0J36 c0j362 = c0j36;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c0j362.music_edit_scene) + ProtoAdapter.INT64.encodedSizeWithTag(2, c0j362.pre_music_id) + c0j362.unknownFields().size();
        }
    };
    public Integer music_edit_scene;
    public Long pre_music_id;

    public C0J36() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VeT newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
