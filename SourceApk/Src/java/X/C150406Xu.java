package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.List;
import okio.ByteString;

/* renamed from: X.06Xu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C150406Xu extends Message<C150406Xu, 0Vc2> {
    public static final ProtoAdapter<C150406Xu> ADAPTER = new ProtoAdapter<C150406Xu>() { // from class: X.06fr
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C150406Xu c150406Xu = new C150406Xu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c150406Xu;
                }
                switch (iNextTag) {
                    case 1:
                        c150406Xu.rec_reasons.add(C150906Xz.ADAPTER.decode(protoReader));
                        break;
                    case 2:
                        c150406Xu.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c150406Xu.body = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                        c150406Xu.sub_body = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c150406Xu.url_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c150406Xu.url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 7:
                        c150406Xu.button_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c150406Xu.biz_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C150406Xu c150406Xu = (C150406Xu) obj;
            C150906Xz.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c150406Xu.rec_reasons);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c150406Xu.title);
            protoAdapter.encodeWithTag(protoWriter, 3, c150406Xu.body);
            protoAdapter.encodeWithTag(protoWriter, 4, c150406Xu.sub_body);
            protoAdapter.encodeWithTag(protoWriter, 5, c150406Xu.url_text);
            protoAdapter.encodeWithTag(protoWriter, 6, c150406Xu.url);
            protoAdapter.encodeWithTag(protoWriter, 7, c150406Xu.button_text);
            protoAdapter.encodeWithTag(protoWriter, 8, c150406Xu.biz_type);
            protoWriter.writeBytes(c150406Xu.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C150406Xu c150406Xu = (C150406Xu) obj;
            int iEncodedSizeWithTag = C150906Xz.ADAPTER.asRepeated().encodedSizeWithTag(1, c150406Xu.rec_reasons);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c150406Xu.title) + protoAdapter.encodedSizeWithTag(3, c150406Xu.body) + protoAdapter.encodedSizeWithTag(4, c150406Xu.sub_body) + protoAdapter.encodedSizeWithTag(5, c150406Xu.url_text) + protoAdapter.encodedSizeWithTag(6, c150406Xu.url) + protoAdapter.encodedSizeWithTag(7, c150406Xu.button_text) + protoAdapter.encodedSizeWithTag(8, c150406Xu.biz_type) + c150406Xu.unknownFields().size();
        }
    };
    public String biz_type;
    public String body;
    public String button_text;
    public List<C150906Xz> rec_reasons;
    public String sub_body;
    public String title;
    public String url;
    public String url_text;

    public C150406Xu() {
        super(ADAPTER, ByteString.EMPTY);
        this.rec_reasons = 05JU.LJIIIZ();
    }

    public 0Vc2 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m28newBuilder() {
        newBuilder();
        return null;
    }
}
