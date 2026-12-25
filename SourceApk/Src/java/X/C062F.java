package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import okio.ByteString;

/* renamed from: X.062F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C062F extends Message<C062F, 0Ve0> {
    public static final ProtoAdapter<C062F> ADAPTER = new ProtoAdapter<C062F>() { // from class: X.063q
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C062F c062f = new C062F();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c062f;
                }
                switch (iNextTag) {
                    case 1:
                        c062f.comment = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c062f.profile = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c062f.comment_pro = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                        c062f.profile_pro = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 5:
                        c062f.comment_thres = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 6:
                        c062f.profile_thres = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 7:
                        c062f.comment_median_time = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 8:
                        c062f.profile_median_time = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 9:
                        c062f.model_v2 = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 10:
                        c062f.predict_config = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C062F c062f = (C062F) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c062f.comment);
            protoAdapter.encodeWithTag(protoWriter, 2, c062f.profile);
            ProtoAdapter protoAdapter2 = ProtoAdapter.DOUBLE;
            protoAdapter2.encodeWithTag(protoWriter, 3, c062f.comment_pro);
            protoAdapter2.encodeWithTag(protoWriter, 4, c062f.profile_pro);
            protoAdapter2.encodeWithTag(protoWriter, 5, c062f.comment_thres);
            protoAdapter2.encodeWithTag(protoWriter, 6, c062f.profile_thres);
            protoAdapter2.encodeWithTag(protoWriter, 7, c062f.comment_median_time);
            protoAdapter2.encodeWithTag(protoWriter, 8, c062f.profile_median_time);
            protoAdapter.encodeWithTag(protoWriter, 9, c062f.model_v2);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 10, c062f.predict_config);
            protoWriter.writeBytes(c062f.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C062F c062f = (C062F) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c062f.comment) + protoAdapter.encodedSizeWithTag(2, c062f.profile);
            ProtoAdapter protoAdapter2 = ProtoAdapter.DOUBLE;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c062f.comment_pro) + protoAdapter2.encodedSizeWithTag(4, c062f.profile_pro) + protoAdapter2.encodedSizeWithTag(5, c062f.comment_thres) + protoAdapter2.encodedSizeWithTag(6, c062f.profile_thres) + protoAdapter2.encodedSizeWithTag(7, c062f.comment_median_time) + protoAdapter2.encodedSizeWithTag(8, c062f.profile_median_time) + protoAdapter.encodedSizeWithTag(9, c062f.model_v2) + ProtoAdapter.STRING.encodedSizeWithTag(10, c062f.predict_config) + c062f.unknownFields().size();
        }
    };
    public Integer comment;
    public Double comment_median_time;
    public Double comment_pro;
    public Double comment_thres;
    public Integer model_v2;
    public String predict_config;
    public Integer profile;
    public Double profile_median_time;
    public Double profile_pro;
    public Double profile_thres;

    public C062F() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Ve0 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m11newBuilder() {
        newBuilder();
        return null;
    }
}
