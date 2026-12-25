package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.List;
import okio.ByteString;

/* renamed from: X.05ca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C000205ca extends Message<C000205ca, 0Vbx> {
    public static final ProtoAdapter<C000205ca> ADAPTER = new ProtoAdapter<C000205ca>() { // from class: X.05dR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C000205ca c000205ca = new C000205ca();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c000205ca;
                }
                switch (iNextTag) {
                    case 1:
                        c000205ca.share_rate = (Float) ProtoAdapter.FLOAT.decode(protoReader);
                        break;
                    case 2:
                        c000205ca.recall_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c000205ca.enable_show = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                        c000205ca.share_rec_extra = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c000205ca.candidate_list.add(0A5k.ADAPTER.decode(protoReader));
                        break;
                    case 6:
                        c000205ca.show_by_candidate_score = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C000205ca c000205ca = (C000205ca) obj;
            ProtoAdapter.FLOAT.encodeWithTag(protoWriter, 1, c000205ca.share_rate);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c000205ca.recall_type);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, c000205ca.enable_show);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 4, c000205ca.share_rec_extra);
            0A5k.ADAPTER.asRepeated().encodeWithTag(protoWriter, 5, c000205ca.candidate_list);
            protoAdapter.encodeWithTag(protoWriter, 6, c000205ca.show_by_candidate_score);
            protoWriter.writeBytes(c000205ca.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C000205ca c000205ca = (C000205ca) obj;
            int iEncodedSizeWithTag = ProtoAdapter.FLOAT.encodedSizeWithTag(1, c000205ca.share_rate) + ProtoAdapter.INT32.encodedSizeWithTag(2, c000205ca.recall_type) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c000205ca.enable_show);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(4, c000205ca.share_rec_extra) + 0A5k.ADAPTER.asRepeated().encodedSizeWithTag(5, c000205ca.candidate_list) + protoAdapter.encodedSizeWithTag(6, c000205ca.show_by_candidate_score) + c000205ca.unknownFields().size();
        }
    };
    public List<0A5k> candidate_list;
    public Boolean enable_show;
    public Integer recall_type;
    public Float share_rate;
    public String share_rec_extra;
    public String show_by_candidate_score;

    public C000205ca() {
        super(ADAPTER, ByteString.EMPTY);
        this.candidate_list = 05JU.LJIIIZ();
    }

    public 0Vbx newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m2newBuilder() {
        newBuilder();
        return null;
    }
}
