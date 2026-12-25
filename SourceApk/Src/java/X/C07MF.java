package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.07MF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07MF extends Message<C07MF, 0VhA> {
    public static final ProtoAdapter<C07MF> ADAPTER = new ProtoAdapter<C07MF>() { // from class: X.07ML
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C07MF c07mf = new C07MF();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c07mf;
                }
                if (iNextTag == 1) {
                    c07mf.x = (Float) ProtoAdapter.FLOAT.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c07mf.y = (Float) ProtoAdapter.FLOAT.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C07MF c07mf = (C07MF) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.FLOAT;
            protoAdapter.encodeWithTag(protoWriter, 1, c07mf.x);
            protoAdapter.encodeWithTag(protoWriter, 2, c07mf.y);
            protoWriter.writeBytes(c07mf.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C07MF c07mf = (C07MF) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.FLOAT;
            return protoAdapter.encodedSizeWithTag(1, c07mf.x) + protoAdapter.encodedSizeWithTag(2, c07mf.y) + c07mf.unknownFields().size();
        }
    };
    public Float x;
    public Float y;

    public C07MF() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VhA newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m21newBuilder() {
        newBuilder();
        return null;
    }
}
