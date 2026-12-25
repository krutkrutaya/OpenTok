package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05I6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05I6 extends Message<C05I6, 0Vbz> {
    public static final ProtoAdapter<C05I6> ADAPTER = new ProtoAdapter<C05I6>() { // from class: X.05IB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05I6 decode(ProtoReader protoReader) {
            C05I6 c05i6 = new C05I6();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05i6;
                }
                if (iNextTag == 1) {
                    c05i6.is_meme_song = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c05i6.meme_song_style = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05I6 c05i6) {
            C05I6 c05i62 = c05i6;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c05i62.is_meme_song);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c05i62.meme_song_style);
            protoWriter.writeBytes(c05i62.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05I6 c05i6) {
            C05I6 c05i62 = c05i6;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c05i62.is_meme_song) + ProtoAdapter.STRING.encodedSizeWithTag(2, c05i62.meme_song_style) + c05i62.unknownFields().size();
        }
    };
    public Boolean is_meme_song;
    public String meme_song_style;

    public C05I6() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vbz newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
