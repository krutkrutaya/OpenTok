package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J4A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J4A extends Message<C0J4A, 0OTL> {
    public static final ProtoAdapter<C0J4A> ADAPTER = new ProtoAdapter<C0J4A>() { // from class: X.0J4B
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0J4A decode(ProtoReader protoReader) {
            C0J4A c0j4a = new C0J4A();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j4a;
                }
                if (iNextTag == 1) {
                    c0j4a.test_for_pack_developer_platform = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0j4a.test3 = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c0j4a.test5 = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0j4a.test_for_fyp2 = ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J4A c0j4a) {
            C0J4A c0j4a2 = c0j4a;
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c0j4a2.test_for_pack_developer_platform);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c0j4a2.test3);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, c0j4a2.test5);
            protoAdapter.encodeWithTag(protoWriter, 4, c0j4a2.test_for_fyp2);
            protoWriter.writeBytes(c0j4a2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J4A c0j4a) {
            C0J4A c0j4a2 = c0j4a;
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            return protoAdapter.encodedSizeWithTag(1, c0j4a2.test_for_pack_developer_platform) + ProtoAdapter.INT64.encodedSizeWithTag(2, c0j4a2.test3) + ProtoAdapter.STRING.encodedSizeWithTag(3, c0j4a2.test5) + protoAdapter.encodedSizeWithTag(4, c0j4a2.test_for_fyp2) + c0j4a2.unknownFields().size();
        }
    };
    public Long test3;
    public String test5;
    public Boolean test_for_fyp2;
    public Boolean test_for_pack_developer_platform;

    public C0J4A() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0OTL newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
