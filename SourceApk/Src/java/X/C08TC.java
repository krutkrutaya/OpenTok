package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.08TC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08TC extends Message<C08TC, 0VgT> {
    public static final ProtoAdapter<C08TC> ADAPTER = new ProtoAdapter<C08TC>() { // from class: X.08TF
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C08TC c08tc = new C08TC();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c08tc;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c08tc.apple_music_token = (C512108Tt) C512108Tt.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C08TC c08tc = (C08TC) obj;
            C512108Tt.ADAPTER.encodeWithTag(protoWriter, 1, c08tc.apple_music_token);
            protoWriter.writeBytes(c08tc.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C08TC c08tc = (C08TC) obj;
            return C512108Tt.ADAPTER.encodedSizeWithTag(1, c08tc.apple_music_token) + c08tc.unknownFields().size();
        }
    };
    public C512108Tt apple_music_token;

    public C08TC() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VgT newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m54newBuilder() {
        newBuilder();
        return null;
    }
}
