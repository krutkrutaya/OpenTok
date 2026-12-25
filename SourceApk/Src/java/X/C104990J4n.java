package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0J4n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C104990J4n extends Message<C104990J4n, 0VeX> {
    public static final ProtoAdapter<C104990J4n> ADAPTER = new ProtoAdapter<C104990J4n>() { // from class: X.0J4o
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C104990J4n decode(ProtoReader protoReader) {
            C104990J4n c104990J4n = new C104990J4n();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c104990J4n;
                }
                switch (iNextTag) {
                    case 1:
                        c104990J4n.style = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c104990J4n.dramas.add(1YmC.ADAPTER.decode(protoReader));
                        break;
                    case 3:
                        c104990J4n.title = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c104990J4n.subtitle = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c104990J4n.bg_img = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c104990J4n.card_type = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 7:
                        c104990J4n.right_button_text = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c104990J4n.left_button_text = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c104990J4n.bgm_video = C05IW.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C104990J4n c104990J4n) {
            C104990J4n c104990J4n2 = c104990J4n;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c104990J4n2.style);
            1YmC.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c104990J4n2.dramas);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 3, c104990J4n2.title);
            protoAdapter.encodeWithTag(protoWriter, 4, c104990J4n2.subtitle);
            C275305Fe.ADAPTER.encodeWithTag(protoWriter, 5, c104990J4n2.bg_img);
            protoAdapter.encodeWithTag(protoWriter, 6, c104990J4n2.card_type);
            protoAdapter.encodeWithTag(protoWriter, 7, c104990J4n2.right_button_text);
            protoAdapter.encodeWithTag(protoWriter, 8, c104990J4n2.left_button_text);
            C05IW.ADAPTER.encodeWithTag(protoWriter, 9, c104990J4n2.bgm_video);
            protoWriter.writeBytes(c104990J4n2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C104990J4n c104990J4n) {
            C104990J4n c104990J4n2 = c104990J4n;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c104990J4n2.style) + 1YmC.ADAPTER.asRepeated().encodedSizeWithTag(2, c104990J4n2.dramas);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c104990J4n2.title) + protoAdapter.encodedSizeWithTag(4, c104990J4n2.subtitle) + C275305Fe.ADAPTER.encodedSizeWithTag(5, c104990J4n2.bg_img) + protoAdapter.encodedSizeWithTag(6, c104990J4n2.card_type) + protoAdapter.encodedSizeWithTag(7, c104990J4n2.right_button_text) + protoAdapter.encodedSizeWithTag(8, c104990J4n2.left_button_text) + C05IW.ADAPTER.encodedSizeWithTag(9, c104990J4n2.bgm_video) + c104990J4n2.unknownFields().size();
        }
    };
    public C275305Fe bg_img;
    public C05IW bgm_video;
    public String card_type;
    public List<1YmC> dramas;
    public String left_button_text;
    public String right_button_text;
    public Integer style;
    public String subtitle;
    public String title;

    public C104990J4n() {
        super(ADAPTER, ByteString.EMPTY);
        this.dramas = C05JU.LJIIIZ();
    }

    public 0VeX newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
