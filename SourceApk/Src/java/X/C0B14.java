package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0B14, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B14 extends Message<C0B14, 0Vfz> {
    public static final ProtoAdapter<C0B14> ADAPTER = new ProtoAdapter<C0B14>() { // from class: X.0J0r
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0B14 decode(ProtoReader protoReader) {
            C0B14 c0b14 = new C0B14();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0b14;
                }
                if (iNextTag == 1) {
                    c0b14.honor_level = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0b14.honor_score = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0b14.badge_thumb = C275305Fe.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0B14 c0b14) {
            C0B14 c0b142 = c0b14;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c0b142.honor_level);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c0b142.honor_score);
            C275305Fe.ADAPTER.encodeWithTag(protoWriter, 3, c0b142.badge_thumb);
            protoWriter.writeBytes(c0b142.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0B14 c0b14) {
            C0B14 c0b142 = c0b14;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c0b142.honor_level) + ProtoAdapter.INT64.encodedSizeWithTag(2, c0b142.honor_score) + C275305Fe.ADAPTER.encodedSizeWithTag(3, c0b142.badge_thumb) + c0b142.unknownFields().size();
        }
    };
    public C275305Fe badge_thumb;
    public Integer honor_level;
    public Long honor_score;

    public C0B14() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vfz newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
