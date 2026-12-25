package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0JNv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C110010JNv extends Message<C110010JNv, 0VhE> {
    public static final ProtoAdapter<C110010JNv> ADAPTER = new ProtoAdapter<C110010JNv>() { // from class: X.0JO7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C110010JNv decode(ProtoReader protoReader) {
            C110010JNv c110010JNv = new C110010JNv();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c110010JNv;
                }
                if (iNextTag == 1) {
                    c110010JNv.start_time = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c110010JNv.end_time = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c110010JNv.exposures = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 4) {
                    c110010JNv.max_exposure_daily = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c110010JNv.max_continuous_display = ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C110010JNv c110010JNv) {
            C110010JNv c110010JNv2 = c110010JNv;
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c110010JNv2.start_time);
            protoAdapter.encodeWithTag(protoWriter, 2, c110010JNv2.end_time);
            protoAdapter.encodeWithTag(protoWriter, 3, c110010JNv2.exposures);
            protoAdapter.encodeWithTag(protoWriter, 4, c110010JNv2.max_exposure_daily);
            protoAdapter.encodeWithTag(protoWriter, 5, c110010JNv2.max_continuous_display);
            protoWriter.writeBytes(c110010JNv2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C110010JNv c110010JNv) {
            C110010JNv c110010JNv2 = c110010JNv;
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c110010JNv2.start_time) + protoAdapter.encodedSizeWithTag(2, c110010JNv2.end_time) + protoAdapter.encodedSizeWithTag(3, c110010JNv2.exposures) + protoAdapter.encodedSizeWithTag(4, c110010JNv2.max_exposure_daily) + protoAdapter.encodedSizeWithTag(5, c110010JNv2.max_continuous_display) + c110010JNv2.unknownFields().size();
        }
    };
    public Long end_time;
    public Long exposures;
    public Long max_continuous_display;
    public Long max_exposure_daily;
    public Long start_time;

    public C110010JNv() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VhE newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
