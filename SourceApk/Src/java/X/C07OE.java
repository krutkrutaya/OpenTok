package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.07OE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07OE extends Message<C07OE, 0ELC> {
    public static final ProtoAdapter<C07OE> ADAPTER = new ProtoAdapter<C07OE>() { // from class: X.07OG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0ELC r5 = new 0ELC();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r5.LIZIZ();
                }
                if (iNextTag == 1) {
                    r5.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r5.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C07OE c07oe = (C07OE) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c07oe.signal_name);
            protoAdapter.encodeWithTag(protoWriter, 2, c07oe.signal_value);
            protoWriter.writeBytes(c07oe.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C07OE c07oe = (C07OE) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c07oe.signal_name) + protoAdapter.encodedSizeWithTag(2, c07oe.signal_value) + c07oe.unknownFields().size();
        }
    };
    public String signal_name;
    public String signal_value;

    public C07OE(String str, String str2) {
        this(str, str2, ByteString.EMPTY);
    }

    public C07OE(String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.signal_name = str;
        this.signal_value = str2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0ELC m27newBuilder() {
        return null;
    }
}
