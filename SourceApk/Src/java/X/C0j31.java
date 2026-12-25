package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0J31, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J31 extends Message<C0J31, 0Vdc> {
    public static final ProtoAdapter<C0J31> ADAPTER = new ProtoAdapter<C0J31>() { // from class: X.0J3f
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0J31 decode(ProtoReader protoReader) {
            C0J31 c0j31 = new C0J31();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j31;
                }
                switch (iNextTag) {
                    case 1:
                        c0j31.cm_preview_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c0j31.generated_preview_duration = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c0j31.generated_preview_start_time = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c0j31.preview_settings_duration = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c0j31.preview_settings_start_time = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c0j31.should_show_preview = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 7:
                        c0j31.is_in_grace_period = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J31 c0j31) {
            C0J31 c0j312 = c0j31;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c0j312.cm_preview_type);
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, c0j312.generated_preview_duration);
            protoAdapter.encodeWithTag(protoWriter, 3, c0j312.generated_preview_start_time);
            protoAdapter.encodeWithTag(protoWriter, 4, c0j312.preview_settings_duration);
            protoAdapter.encodeWithTag(protoWriter, 5, c0j312.preview_settings_start_time);
            ProtoAdapter<Boolean> protoAdapter2 = ProtoAdapter.BOOL;
            protoAdapter2.encodeWithTag(protoWriter, 6, c0j312.should_show_preview);
            protoAdapter2.encodeWithTag(protoWriter, 7, c0j312.is_in_grace_period);
            protoWriter.writeBytes(c0j312.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J31 c0j31) {
            C0J31 c0j312 = c0j31;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c0j312.cm_preview_type);
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c0j312.generated_preview_duration) + protoAdapter.encodedSizeWithTag(3, c0j312.generated_preview_start_time) + protoAdapter.encodedSizeWithTag(4, c0j312.preview_settings_duration) + protoAdapter.encodedSizeWithTag(5, c0j312.preview_settings_start_time);
            ProtoAdapter<Boolean> protoAdapter2 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(6, c0j312.should_show_preview) + protoAdapter2.encodedSizeWithTag(7, c0j312.is_in_grace_period) + c0j312.unknownFields().size();
        }
    };
    public Integer cm_preview_type;
    public Long generated_preview_duration;
    public Long generated_preview_start_time;
    public Boolean is_in_grace_period;
    public Long preview_settings_duration;
    public Long preview_settings_start_time;
    public Boolean should_show_preview;

    public C0J31() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vdc newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
