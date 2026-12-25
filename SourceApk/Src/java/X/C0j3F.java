package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0J3F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J3F extends Message<C0J3F, 0Vh9> {
    public static final ProtoAdapter<C0J3F> ADAPTER = new ProtoAdapter<C0J3F>() { // from class: X.0J3H
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C0J3F decode(ProtoReader protoReader) {
            C0J3F c0j3f = new C0J3F();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j3f;
                }
                switch (iNextTag) {
                    case 1:
                        c0j3f.words.add(1Z7F.ADAPTER.decode(protoReader));
                        break;
                    case 2:
                        c0j3f.icon_url = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c0j3f.scene = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c0j3f.hint_text = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c0j3f.extra_info = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c0j3f.qrec_virtual_enable = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 7:
                        c0j3f.redirect_page = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J3F c0j3f) {
            C0J3F c0j3f2 = c0j3f;
            1Z7F.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c0j3f2.words);
            C275305Fe.ADAPTER.encodeWithTag(protoWriter, 2, c0j3f2.icon_url);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 3, c0j3f2.scene);
            protoAdapter.encodeWithTag(protoWriter, 4, c0j3f2.hint_text);
            protoAdapter.encodeWithTag(protoWriter, 5, c0j3f2.extra_info);
            protoAdapter.encodeWithTag(protoWriter, 6, c0j3f2.qrec_virtual_enable);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 7, c0j3f2.redirect_page);
            protoWriter.writeBytes(c0j3f2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J3F c0j3f) {
            C0J3F c0j3f2 = c0j3f;
            int iEncodedSizeWithTag = 1Z7F.ADAPTER.asRepeated().encodedSizeWithTag(1, c0j3f2.words) + C275305Fe.ADAPTER.encodedSizeWithTag(2, c0j3f2.icon_url);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c0j3f2.scene) + protoAdapter.encodedSizeWithTag(4, c0j3f2.hint_text) + protoAdapter.encodedSizeWithTag(5, c0j3f2.extra_info) + protoAdapter.encodedSizeWithTag(6, c0j3f2.qrec_virtual_enable) + ProtoAdapter.INT32.encodedSizeWithTag(7, c0j3f2.redirect_page) + c0j3f2.unknownFields().size();
        }
    };
    public String extra_info;
    public String hint_text;
    public C275305Fe icon_url;
    public String qrec_virtual_enable;
    public Integer redirect_page;
    public String scene;
    public List<1Z7F> words;

    public C0J3F() {
        super(ADAPTER, ByteString.EMPTY);
        this.words = C05JU.LJIIIZ();
    }

    public 0Vh9 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
