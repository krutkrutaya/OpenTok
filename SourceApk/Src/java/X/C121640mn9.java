package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0mn9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C121640mn9 extends Message<C121640mn9, C121660mnB> {
    public static final ProtoAdapter<C121640mn9> ADAPTER = new ProtoAdapter<C121640mn9>() { // from class: X.0mnA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C121660mnB c121660mnB = new C121660mnB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c121660mnB.build();
                }
                switch (iNextTag) {
                    case 1:
                        c121660mnB.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c121660mnB.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c121660mnB.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c121660mnB.LJI.add(05Cv.ADAPTER.decode(protoReader));
                        break;
                    case 5:
                        c121660mnB.LJII = (0NTD) 0NTD.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c121660mnB.LJIIIIZZ = (C121690mnE) C121690mnE.ADAPTER.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c121660mnB.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C121640mn9 c121640mn9 = (C121640mn9) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c121640mn9.status_code);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c121640mn9.status_msg);
            protoAdapter.encodeWithTag(protoWriter, 3, c121640mn9.has_more);
            05Cv.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, c121640mn9.aweme_list);
            0NTD.ADAPTER.encodeWithTag(protoWriter, 5, c121640mn9.extra);
            C121690mnE.ADAPTER.encodeWithTag(protoWriter, 6, c121640mn9.log_pb);
            protoWriter.writeBytes(c121640mn9.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C121640mn9 c121640mn9 = (C121640mn9) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c121640mn9.status_code) + ProtoAdapter.STRING.encodedSizeWithTag(2, c121640mn9.status_msg) + protoAdapter.encodedSizeWithTag(3, c121640mn9.has_more) + 05Cv.ADAPTER.asRepeated().encodedSizeWithTag(4, c121640mn9.aweme_list) + 0NTD.ADAPTER.encodedSizeWithTag(5, c121640mn9.extra) + C121690mnE.ADAPTER.encodedSizeWithTag(6, c121640mn9.log_pb) + c121640mn9.unknownFields().size();
        }
    };
    public List<05Cv> aweme_list;
    public 0NTD extra;
    public Integer has_more;
    public C121690mnE log_pb;
    public Integer status_code;
    public String status_msg;

    public C121640mn9(Integer num, String str, Integer num2, List<05Cv> list, 0NTD r13, C121690mnE c121690mnE) {
        this(num, str, num2, list, r13, c121690mnE, ByteString.EMPTY);
    }

    public C121640mn9(Integer num, String str, Integer num2, List<05Cv> list, 0NTD r6, C121690mnE c121690mnE, ByteString byteString) {
        super(ADAPTER, byteString);
        this.status_code = num;
        this.status_msg = str;
        this.has_more = num2;
        this.aweme_list = 05JU.LJI("aweme_list", list);
        this.extra = r6;
        this.log_pb = c121690mnE;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C121660mnB m111newBuilder() {
        return null;
    }
}
