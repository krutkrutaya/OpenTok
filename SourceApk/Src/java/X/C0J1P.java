package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0J1P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J1P extends Message<C0J1P, 0Vgt> {
    public static final ProtoAdapter<C0J1P> ADAPTER = new ProtoAdapter<C0J1P>() { // from class: X.0J1R
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C0J1P decode(ProtoReader protoReader) {
            C0J1P c0j1p = new C0J1P();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j1p;
                }
                switch (iNextTag) {
                    case 1:
                        c0j1p.user_list.add(0Esl.ADAPTER.decode(protoReader));
                        break;
                    case 2:
                        c0j1p.total = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c0j1p.anchor = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c0j1p.button = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c0j1p.school_name = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c0j1p.school_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 7:
                        c0j1p.viewer_verify_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c0j1p.popup_config = (1Z2c) 1Z2c.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c0j1p.school_content_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J1P c0j1p) {
            C0J1P c0j1p2 = c0j1p;
            0Esl.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c0j1p2.user_list);
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 2, c0j1p2.total);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 3, c0j1p2.anchor);
            protoAdapter2.encodeWithTag(protoWriter, 4, c0j1p2.button);
            protoAdapter2.encodeWithTag(protoWriter, 5, c0j1p2.school_name);
            protoAdapter2.encodeWithTag(protoWriter, 6, c0j1p2.school_id);
            protoAdapter.encodeWithTag(protoWriter, 7, c0j1p2.viewer_verify_status);
            1Z2c.ADAPTER.encodeWithTag(protoWriter, 8, c0j1p2.popup_config);
            protoAdapter.encodeWithTag(protoWriter, 9, c0j1p2.school_content_type);
            protoWriter.writeBytes(c0j1p2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J1P c0j1p) {
            C0J1P c0j1p2 = c0j1p;
            int iEncodedSizeWithTag = 0Esl.ADAPTER.asRepeated().encodedSizeWithTag(1, c0j1p2.user_list);
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c0j1p2.total);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(3, c0j1p2.anchor) + protoAdapter2.encodedSizeWithTag(4, c0j1p2.button) + protoAdapter2.encodedSizeWithTag(5, c0j1p2.school_name) + protoAdapter2.encodedSizeWithTag(6, c0j1p2.school_id) + protoAdapter.encodedSizeWithTag(7, c0j1p2.viewer_verify_status) + 1Z2c.ADAPTER.encodedSizeWithTag(8, c0j1p2.popup_config) + protoAdapter.encodedSizeWithTag(9, c0j1p2.school_content_type) + c0j1p2.unknownFields().size();
        }
    };
    public String anchor;
    public String button;
    public 1Z2c popup_config;
    public Integer school_content_type;
    public String school_id;
    public String school_name;
    public Integer total;
    public List<0Esl> user_list;
    public Integer viewer_verify_status;

    public C0J1P() {
        super(ADAPTER, ByteString.EMPTY);
        this.user_list = C05JU.LJIIIZ();
    }

    public 0Vgt newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
