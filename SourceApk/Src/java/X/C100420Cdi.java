package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Cdi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100420Cdi extends Message<C100420Cdi, 0VgQ> {
    public static final ProtoAdapter<C100420Cdi> ADAPTER = new ProtoAdapter<C100420Cdi>() { // from class: X.0Ce0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C100420Cdi c100420Cdi = new C100420Cdi();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c100420Cdi;
                }
                if (iNextTag == 1) {
                    c100420Cdi.audio_meta = (C103090Ci1) C103090Ci1.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c100420Cdi.audio_quality = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c100420Cdi.audio_extra = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C100420Cdi c100420Cdi = (C100420Cdi) obj;
            C103090Ci1.ADAPTER.encodeWithTag(protoWriter, 1, c100420Cdi.audio_meta);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c100420Cdi.audio_quality);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, c100420Cdi.audio_extra);
            protoWriter.writeBytes(c100420Cdi.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C100420Cdi c100420Cdi = (C100420Cdi) obj;
            return C103090Ci1.ADAPTER.encodedSizeWithTag(1, c100420Cdi.audio_meta) + ProtoAdapter.INT64.encodedSizeWithTag(2, c100420Cdi.audio_quality) + ProtoAdapter.STRING.encodedSizeWithTag(3, c100420Cdi.audio_extra) + c100420Cdi.unknownFields().size();
        }
    };
    public String audio_extra;
    public C103090Ci1 audio_meta;
    public Long audio_quality;

    public C100420Cdi() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VgQ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m67newBuilder() {
        newBuilder();
        return null;
    }
}
