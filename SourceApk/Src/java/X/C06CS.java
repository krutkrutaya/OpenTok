package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import okio.ByteString;

/* renamed from: X.06CS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06CS extends Message<C06CS, 0VhO> {
    public static final ProtoAdapter<C06CS> ADAPTER = new ProtoAdapter<C06CS>() { // from class: X.06CX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C06CS c06cs = new C06CS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c06cs;
                }
                switch (iNextTag) {
                    case 1:
                        c06cs.template_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c06cs.biz_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c06cs.name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                        c06cs.icon = (C06G0) C06G0.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c06cs.title = (C103306Fr) C103306Fr.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c06cs.desc_prefix = (C103306Fr) C103306Fr.ADAPTER.decode(protoReader);
                        break;
                    case 7:
                        c06cs.separator = (C103306Fr) C103306Fr.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c06cs.desc_suffix = (C103306Fr) C103306Fr.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c06cs.tail_icon = (C06G0) C06G0.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c06cs.action = (C06GE) C06GE.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c06cs.display_strategy = (0JNv) 0JNv.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c06cs.extra = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        c06cs.tracer_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c06cs.biz_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 15:
                        c06cs.container = (0JPC) 0JPC.ADAPTER.decode(protoReader);
                        break;
                    case 16:
                        c06cs.desc_tail = (C103306Fr) C103306Fr.ADAPTER.decode(protoReader);
                        break;
                    case 17:
                        c06cs.title_prefix = (C103306Fr) C103306Fr.ADAPTER.decode(protoReader);
                        break;
                    case 18:
                        c06cs.title_separator = (C103306Fr) C103306Fr.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C06CS c06cs = (C06CS) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c06cs.template_type);
            protoAdapter.encodeWithTag(protoWriter, 2, c06cs.biz_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 3, c06cs.name);
            ProtoAdapter<C06G0> protoAdapter3 = C06G0.ADAPTER;
            protoAdapter3.encodeWithTag(protoWriter, 4, c06cs.icon);
            ProtoAdapter<C103306Fr> protoAdapter4 = C103306Fr.ADAPTER;
            protoAdapter4.encodeWithTag(protoWriter, 5, c06cs.title);
            protoAdapter4.encodeWithTag(protoWriter, 6, c06cs.desc_prefix);
            protoAdapter4.encodeWithTag(protoWriter, 7, c06cs.separator);
            protoAdapter4.encodeWithTag(protoWriter, 8, c06cs.desc_suffix);
            protoAdapter3.encodeWithTag(protoWriter, 9, c06cs.tail_icon);
            C06GE.ADAPTER.encodeWithTag(protoWriter, 10, c06cs.action);
            0JNv.ADAPTER.encodeWithTag(protoWriter, 11, c06cs.display_strategy);
            protoAdapter2.encodeWithTag(protoWriter, 12, c06cs.extra);
            protoAdapter2.encodeWithTag(protoWriter, 13, c06cs.tracer_info);
            protoAdapter2.encodeWithTag(protoWriter, 14, c06cs.biz_id);
            0JPC.ADAPTER.encodeWithTag(protoWriter, 15, c06cs.container);
            protoAdapter4.encodeWithTag(protoWriter, 16, c06cs.desc_tail);
            protoAdapter4.encodeWithTag(protoWriter, 17, c06cs.title_prefix);
            protoAdapter4.encodeWithTag(protoWriter, 18, c06cs.title_separator);
            protoWriter.writeBytes(c06cs.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C06CS c06cs = (C06CS) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c06cs.template_type) + protoAdapter.encodedSizeWithTag(2, c06cs.biz_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c06cs.name);
            ProtoAdapter<C06G0> protoAdapter3 = C06G0.ADAPTER;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(4, c06cs.icon);
            ProtoAdapter<C103306Fr> protoAdapter4 = C103306Fr.ADAPTER;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(5, c06cs.title) + protoAdapter4.encodedSizeWithTag(6, c06cs.desc_prefix) + protoAdapter4.encodedSizeWithTag(7, c06cs.separator) + protoAdapter4.encodedSizeWithTag(8, c06cs.desc_suffix) + protoAdapter3.encodedSizeWithTag(9, c06cs.tail_icon) + C06GE.ADAPTER.encodedSizeWithTag(10, c06cs.action) + 0JNv.ADAPTER.encodedSizeWithTag(11, c06cs.display_strategy) + protoAdapter2.encodedSizeWithTag(12, c06cs.extra) + protoAdapter2.encodedSizeWithTag(13, c06cs.tracer_info) + protoAdapter2.encodedSizeWithTag(14, c06cs.biz_id) + 0JPC.ADAPTER.encodedSizeWithTag(15, c06cs.container) + protoAdapter4.encodedSizeWithTag(16, c06cs.desc_tail) + protoAdapter4.encodedSizeWithTag(17, c06cs.title_prefix) + protoAdapter4.encodedSizeWithTag(18, c06cs.title_separator) + c06cs.unknownFields().size();
        }
    };
    public C06GE action;
    public String biz_id;
    public Integer biz_type;
    public 0JPC container;
    public C103306Fr desc_prefix;
    public C103306Fr desc_suffix;
    public C103306Fr desc_tail;
    public 0JNv display_strategy;
    public String extra;
    public C06G0 icon;
    public String name;
    public C103306Fr separator;
    public C06G0 tail_icon;
    public Integer template_type;
    public C103306Fr title;
    public C103306Fr title_prefix;
    public C103306Fr title_separator;
    public String tracer_info;

    public C06CS() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VhO newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m21newBuilder() {
        newBuilder();
        return null;
    }
}
