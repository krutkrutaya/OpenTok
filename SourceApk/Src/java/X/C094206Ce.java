package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.06Ce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C094206Ce extends Message<C094206Ce, 0Ve4> {
    public static final ProtoAdapter<C094206Ce> ADAPTER = new ProtoAdapter<C094206Ce>() { // from class: X.06PJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C094206Ce c094206Ce = new C094206Ce();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c094206Ce;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c094206Ce.need_pull_upvote_info = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C094206Ce c094206Ce = (C094206Ce) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c094206Ce.need_pull_upvote_info);
            protoWriter.writeBytes(c094206Ce.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C094206Ce c094206Ce = (C094206Ce) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c094206Ce.need_pull_upvote_info) + c094206Ce.unknownFields().size();
        }
    };
    public Boolean need_pull_upvote_info;

    public C094206Ce() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Ve4 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m22newBuilder() {
        newBuilder();
        return null;
    }
}
