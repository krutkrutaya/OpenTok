package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Iyo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103080Iyo extends Message<C103080Iyo, 0VdA> {
    public static final ProtoAdapter<C103080Iyo> ADAPTER = new ProtoAdapter<C103080Iyo>() { // from class: X.0IzD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C103080Iyo decode(ProtoReader protoReader) {
            C103080Iyo c103080Iyo = new C103080Iyo();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c103080Iyo;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c103080Iyo.ba_anchor_infos.add(1YAI.ADAPTER.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C103080Iyo c103080Iyo) {
            C103080Iyo c103080Iyo2 = c103080Iyo;
            1YAI.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c103080Iyo2.ba_anchor_infos);
            protoWriter.writeBytes(c103080Iyo2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C103080Iyo c103080Iyo) {
            C103080Iyo c103080Iyo2 = c103080Iyo;
            return 1YAI.ADAPTER.asRepeated().encodedSizeWithTag(1, c103080Iyo2.ba_anchor_infos) + c103080Iyo2.unknownFields().size();
        }
    };
    public List<1YAI> ba_anchor_infos;

    public C103080Iyo() {
        super(ADAPTER, ByteString.EMPTY);
        this.ba_anchor_infos = C05JU.LJIIIZ();
    }

    public 0VdA newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
