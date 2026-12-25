package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0B1C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B1C extends Message<C0B1C, 0VdY> {
    public static final ProtoAdapter<C0B1C> ADAPTER = new ProtoAdapter<C0B1C>() { // from class: X.0J0z
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0B1C decode(ProtoReader protoReader) {
            C0B1C c0b1c = new C0B1C();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0b1c;
                }
                if (iNextTag == 1) {
                    c0b1c.unread_count = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0b1c.latest_unread_video_created_time = ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0B1C c0b1c) {
            C0B1C c0b1c2 = c0b1c;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c0b1c2.unread_count);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c0b1c2.latest_unread_video_created_time);
            protoWriter.writeBytes(c0b1c2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0B1C c0b1c) {
            C0B1C c0b1c2 = c0b1c;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c0b1c2.unread_count) + ProtoAdapter.INT64.encodedSizeWithTag(2, c0b1c2.latest_unread_video_created_time) + c0b1c2.unknownFields().size();
        }
    };
    public Long latest_unread_video_created_time;
    public Integer unread_count;

    public C0B1C() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VdY newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
