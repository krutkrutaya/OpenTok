package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.List;
import okio.ByteString;

/* renamed from: X.075O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C075O extends Message<C075O, 0Vh6> {
    public static final ProtoAdapter<C075O> ADAPTER = new ProtoAdapter<C075O>() { // from class: X.0764
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C075O c075o = new C075O();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c075o;
                }
                switch (iNextTag) {
                    case 1:
                        c075o.id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c075o.author = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c075o.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                        c075o.h5_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c075o.cover_medium = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c075o.performers.add(0Jkc.ADAPTER.decode(protoReader));
                        break;
                    case 7:
                        c075o.chorus_info = (C07AN) C07AN.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c075o.full_duration = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 9:
                        c075o.label_ids.add(ProtoAdapter.INT32.decode(protoReader));
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C075O c075o = (C075O) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c075o.id);
            protoAdapter.encodeWithTag(protoWriter, 2, c075o.author);
            protoAdapter.encodeWithTag(protoWriter, 3, c075o.title);
            protoAdapter.encodeWithTag(protoWriter, 4, c075o.h5_url);
            05Fe.ADAPTER.encodeWithTag(protoWriter, 5, c075o.cover_medium);
            0Jkc.ADAPTER.asRepeated().encodeWithTag(protoWriter, 6, c075o.performers);
            C07AN.ADAPTER.encodeWithTag(protoWriter, 7, c075o.chorus_info);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 8, c075o.full_duration);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 9, c075o.label_ids);
            protoWriter.writeBytes(c075o.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C075O c075o = (C075O) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c075o.id) + protoAdapter.encodedSizeWithTag(2, c075o.author) + protoAdapter.encodedSizeWithTag(3, c075o.title) + protoAdapter.encodedSizeWithTag(4, c075o.h5_url) + 05Fe.ADAPTER.encodedSizeWithTag(5, c075o.cover_medium) + 0Jkc.ADAPTER.asRepeated().encodedSizeWithTag(6, c075o.performers) + C07AN.ADAPTER.encodedSizeWithTag(7, c075o.chorus_info);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(8, c075o.full_duration) + protoAdapter2.asRepeated().encodedSizeWithTag(9, c075o.label_ids) + c075o.unknownFields().size();
        }
    };
    public String author;
    public C07AN chorus_info;
    public 05Fe cover_medium;
    public Integer full_duration;
    public String h5_url;
    public String id;
    public List<Integer> label_ids;
    public List<0Jkc> performers;
    public String title;

    public C075O() {
        super(ADAPTER, ByteString.EMPTY);
        this.performers = 05JU.LJIIIZ();
        this.label_ids = 05JU.LJIIIZ();
    }

    public 0Vh6 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m41newBuilder() {
        newBuilder();
        return null;
    }
}
