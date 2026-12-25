package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.05KE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05KE extends Message<C05KE, 0Vc7> {
    public static final ProtoAdapter<C05KE> ADAPTER = new ProtoAdapter<C05KE>() { // from class: X.05KL
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05KE decode(ProtoReader protoReader) {
            C05KE c05ke = new C05KE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05ke;
                }
                switch (iNextTag) {
                    case 1:
                        c05ke.vote = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 2:
                        c05ke.warn = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 3:
                        c05ke.risk_sink = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c05ke.type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c05ke.content = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c05ke.notice = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 7:
                        c05ke.url = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05KE c05ke) {
            C05KE c05ke2 = c05ke;
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c05ke2.vote);
            protoAdapter.encodeWithTag(protoWriter, 2, c05ke2.warn);
            protoAdapter.encodeWithTag(protoWriter, 3, c05ke2.risk_sink);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 4, c05ke2.type);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 5, c05ke2.content);
            protoAdapter.encodeWithTag(protoWriter, 6, c05ke2.notice);
            protoAdapter2.encodeWithTag(protoWriter, 7, c05ke2.url);
            protoWriter.writeBytes(c05ke2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05KE c05ke) {
            C05KE c05ke2 = c05ke;
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c05ke2.vote) + protoAdapter.encodedSizeWithTag(2, c05ke2.warn) + protoAdapter.encodedSizeWithTag(3, c05ke2.risk_sink) + ProtoAdapter.INT32.encodedSizeWithTag(4, c05ke2.type);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(5, c05ke2.content) + protoAdapter.encodedSizeWithTag(6, c05ke2.notice) + protoAdapter2.encodedSizeWithTag(7, c05ke2.url) + c05ke2.unknownFields().size();
        }
    };
    public String content;
    public Boolean notice;
    public Boolean risk_sink;
    public Integer type;
    public String url;
    public Boolean vote;
    public Boolean warn;

    public C05KE() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vc7 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
