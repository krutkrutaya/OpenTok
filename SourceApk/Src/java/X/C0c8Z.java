package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0C8Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C8Z extends Message<C0C8Z, C90850C8b> {
    public static final ProtoAdapter<C0C8Z> ADAPTER = new ProtoAdapter<C0C8Z>() { // from class: X.0C8a
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C90850C8b c90850C8b = new C90850C8b();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c90850C8b.build();
                }
                if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c90850C8b.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c90850C8b.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0C8Z c0c8z = (C0C8Z) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c0c8z.impr_id);
            protoWriter.writeBytes(c0c8z.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0C8Z c0c8z = (C0C8Z) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(2, c0c8z.impr_id) + c0c8z.unknownFields().size();
        }
    };
    public String impr_id;

    public C0C8Z() {
    }

    public C0C8Z(String str) {
        this(str, ByteString.EMPTY);
    }

    public C0C8Z(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.impr_id = str;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C90850C8b m53newBuilder() {
        return null;
    }
}
