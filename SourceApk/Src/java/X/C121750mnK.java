package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0mnK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C121750mnK extends Message<C121750mnK, C121760mnL> {
    public static final ProtoAdapter<C121750mnK> ADAPTER = new ProtoAdapter<C121750mnK>() { // from class: X.0mnJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C121750mnK c121750mnK = new C121750mnK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c121750mnK;
                }
                if (iNextTag == 1) {
                    c121750mnK.status_code = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c121750mnK.status_msg = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c121750mnK.has_more = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 4) {
                    c121750mnK.awemes.add(05Cv.ADAPTER.decode(protoReader));
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c121750mnK.log_pb = (C121850mnU) C121850mnU.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C121750mnK c121750mnK = (C121750mnK) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c121750mnK.status_code);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c121750mnK.status_msg);
            protoAdapter.encodeWithTag(protoWriter, 3, c121750mnK.has_more);
            05Cv.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, c121750mnK.awemes);
            C121850mnU.ADAPTER.encodeWithTag(protoWriter, 5, c121750mnK.log_pb);
            protoWriter.writeBytes(c121750mnK.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C121750mnK c121750mnK = (C121750mnK) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c121750mnK.status_code) + ProtoAdapter.STRING.encodedSizeWithTag(2, c121750mnK.status_msg) + protoAdapter.encodedSizeWithTag(3, c121750mnK.has_more) + 05Cv.ADAPTER.asRepeated().encodedSizeWithTag(4, c121750mnK.awemes) + C121850mnU.ADAPTER.encodedSizeWithTag(5, c121750mnK.log_pb) + c121750mnK.unknownFields().size();
        }
    };
    public List<05Cv> awemes;
    public Integer has_more;
    public C121850mnU log_pb;
    public Integer status_code;
    public String status_msg;

    public C121750mnK() {
        super(ADAPTER, ByteString.EMPTY);
        this.awemes = 05JU.LJIIIZ();
    }

    public C121760mnL newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m114newBuilder() {
        newBuilder();
        return null;
    }
}
