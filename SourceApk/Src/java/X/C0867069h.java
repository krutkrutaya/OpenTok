package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.List;
import okio.ByteString;

/* renamed from: X.069h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0867069h extends Message<C0867069h, 0VeK> {
    public static final ProtoAdapter<C0867069h> ADAPTER = new ProtoAdapter<C0867069h>() { // from class: X.069l
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C0867069h c0867069h = new C0867069h();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0867069h;
                }
                switch (iNextTag) {
                    case 1:
                        c0867069h.words.add(C0875069p.ADAPTER.decode(protoReader));
                        break;
                    case 2:
                        c0867069h.icon_url = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c0867069h.scene = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                        c0867069h.hint_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c0867069h.extra_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c0867069h.qrec_virtual_enable = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0867069h c0867069h = (C0867069h) obj;
            C0875069p.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c0867069h.words);
            05Fe.ADAPTER.encodeWithTag(protoWriter, 2, c0867069h.icon_url);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 3, c0867069h.scene);
            protoAdapter.encodeWithTag(protoWriter, 4, c0867069h.hint_text);
            protoAdapter.encodeWithTag(protoWriter, 5, c0867069h.extra_info);
            protoAdapter.encodeWithTag(protoWriter, 6, c0867069h.qrec_virtual_enable);
            protoWriter.writeBytes(c0867069h.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0867069h c0867069h = (C0867069h) obj;
            int iEncodedSizeWithTag = C0875069p.ADAPTER.asRepeated().encodedSizeWithTag(1, c0867069h.words) + 05Fe.ADAPTER.encodedSizeWithTag(2, c0867069h.icon_url);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c0867069h.scene) + protoAdapter.encodedSizeWithTag(4, c0867069h.hint_text) + protoAdapter.encodedSizeWithTag(5, c0867069h.extra_info) + protoAdapter.encodedSizeWithTag(6, c0867069h.qrec_virtual_enable) + c0867069h.unknownFields().size();
        }
    };
    public String extra_info;
    public String hint_text;
    public 05Fe icon_url;
    public String qrec_virtual_enable;
    public String scene;
    public List<C0875069p> words;

    public C0867069h() {
        super(ADAPTER, ByteString.EMPTY);
        this.words = 05JU.LJIIIZ();
    }

    public 0VeK newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m18newBuilder() {
        newBuilder();
        return null;
    }
}
