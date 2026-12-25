package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Iyk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103040Iyk extends Message<C103040Iyk, 0Vcu> {
    public static final ProtoAdapter<C103040Iyk> ADAPTER = new ProtoAdapter<C103040Iyk>() { // from class: X.0Iyu
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C103040Iyk decode(ProtoReader protoReader) {
            C103040Iyk c103040Iyk = new C103040Iyk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c103040Iyk;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c103040Iyk.share_to_story_info = (1YA6) 1YA6.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C103040Iyk c103040Iyk) {
            C103040Iyk c103040Iyk2 = c103040Iyk;
            1YA6.ADAPTER.encodeWithTag(protoWriter, 1, c103040Iyk2.share_to_story_info);
            protoWriter.writeBytes(c103040Iyk2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C103040Iyk c103040Iyk) {
            C103040Iyk c103040Iyk2 = c103040Iyk;
            return 1YA6.ADAPTER.encodedSizeWithTag(1, c103040Iyk2.share_to_story_info) + c103040Iyk2.unknownFields().size();
        }
    };
    public 1YA6 share_to_story_info;

    public C103040Iyk() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vcu newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
