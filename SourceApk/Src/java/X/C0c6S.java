package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0C6S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C6S extends Message<C0C6S, 0VgE> {
    public static final ProtoAdapter<C0C6S> ADAPTER = new ProtoAdapter<C0C6S>() { // from class: X.0C8F
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C0C6S c0c6s = new C0C6S();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0c6s;
                }
                if (iNextTag == 1) {
                    c0c6s.component_key = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0c6s.enable_landing_page_preload = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0C6S c0c6s = (C0C6S) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c0c6s.component_key);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, c0c6s.enable_landing_page_preload);
            protoWriter.writeBytes(c0c6s.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0C6S c0c6s = (C0C6S) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c0c6s.component_key) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c0c6s.enable_landing_page_preload) + c0c6s.unknownFields().size();
        }
    };
    public String component_key;
    public Boolean enable_landing_page_preload;

    public C0C6S() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VgE newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m51newBuilder() {
        newBuilder();
        return null;
    }
}
