package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.07OY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07OY extends Message<C07OY, 0VdK> {
    public static final ProtoAdapter<C07OY> ADAPTER = new ProtoAdapter<C07OY>() { // from class: X.07PU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C07OY c07oy = new C07OY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c07oy;
                }
                if (iNextTag == 1) {
                    c07oy.reason = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c07oy.gid_list.add(ProtoAdapter.STRING.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C07OY c07oy = (C07OY) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c07oy.reason);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, c07oy.gid_list);
            protoWriter.writeBytes(c07oy.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C07OY c07oy = (C07OY) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c07oy.reason) + protoAdapter.asRepeated().encodedSizeWithTag(2, c07oy.gid_list) + c07oy.unknownFields().size();
        }
    };
    public List<String> gid_list;
    public String reason;

    public C07OY(String str, List<String> list) {
        this(str, list, ByteString.EMPTY);
    }

    public C07OY(String str, List<String> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.reason = str;
        this.gid_list = 05JU.LJI("gid_list", list);
    }

    public 0VdK newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m28newBuilder() {
        newBuilder();
        return null;
    }
}
