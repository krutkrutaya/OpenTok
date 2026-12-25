package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import okio.ByteString;

/* renamed from: X.06G0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06G0 extends Message<C06G0, 0Vbt> {
    public static final ProtoAdapter<C06G0> ADAPTER = new ProtoAdapter<C06G0>() { // from class: X.06G5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C06G0 c06g0 = new C06G0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c06g0;
                }
                switch (iNextTag) {
                    case 1:
                        c06g0.icon_url = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c06g0.style = (0D20) 0D20.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c06g0.margin = (0JQj) 0JQj.ADAPTER.decode(protoReader);
                        break;
                    case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                        c06g0.is_local = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 5:
                        c06g0.local_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c06g0.padding = (0JQj) 0JQj.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C06G0 c06g0 = (C06G0) obj;
            05Fe.ADAPTER.encodeWithTag(protoWriter, 1, c06g0.icon_url);
            0D20.ADAPTER.encodeWithTag(protoWriter, 2, c06g0.style);
            ProtoAdapter protoAdapter = 0JQj.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 3, c06g0.margin);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 4, c06g0.is_local);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 5, c06g0.local_type);
            protoAdapter.encodeWithTag(protoWriter, 6, c06g0.padding);
            protoWriter.writeBytes(c06g0.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C06G0 c06g0 = (C06G0) obj;
            int iEncodedSizeWithTag = 05Fe.ADAPTER.encodedSizeWithTag(1, c06g0.icon_url) + 0D20.ADAPTER.encodedSizeWithTag(2, c06g0.style);
            ProtoAdapter protoAdapter = 0JQj.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c06g0.margin) + ProtoAdapter.BOOL.encodedSizeWithTag(4, c06g0.is_local) + ProtoAdapter.INT32.encodedSizeWithTag(5, c06g0.local_type) + protoAdapter.encodedSizeWithTag(6, c06g0.padding) + c06g0.unknownFields().size();
        }
    };
    public 05Fe icon_url;
    public Boolean is_local;
    public Integer local_type;
    public 0JQj margin;
    public 0JQj padding;
    public 0D20 style;

    public C06G0() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vbt newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m25newBuilder() {
        newBuilder();
        return null;
    }
}
