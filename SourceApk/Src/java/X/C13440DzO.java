package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0DzO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13440DzO extends Message<C13440DzO, 0Ve7> {
    public static final ProtoAdapter<C13440DzO> ADAPTER = new ProtoAdapter<C13440DzO>() { // from class: X.0DzQ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C13440DzO c13440DzO = new C13440DzO();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c13440DzO;
                }
                if (iNextTag == 1) {
                    c13440DzO.texts.add(C13480DzS.ADAPTER.decode(protoReader));
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c13440DzO.max_lines = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C13440DzO c13440DzO = (C13440DzO) obj;
            C13480DzS.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c13440DzO.texts);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c13440DzO.max_lines);
            protoWriter.writeBytes(c13440DzO.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C13440DzO c13440DzO = (C13440DzO) obj;
            return C13480DzS.ADAPTER.asRepeated().encodedSizeWithTag(1, c13440DzO.texts) + ProtoAdapter.INT32.encodedSizeWithTag(2, c13440DzO.max_lines) + c13440DzO.unknownFields().size();
        }
    };
    public Integer max_lines;
    public List<C13480DzS> texts;

    public C13440DzO() {
        super(ADAPTER, ByteString.EMPTY);
        this.texts = 05JU.LJIIIZ();
    }

    public 0Ve7 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m2newBuilder() {
        newBuilder();
        return null;
    }
}
