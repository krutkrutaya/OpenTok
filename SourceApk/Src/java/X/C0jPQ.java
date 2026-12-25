package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0JPQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JPQ extends Message<C0JPQ, 0Vf1> {
    public static final ProtoAdapter<C0JPQ> ADAPTER = new ProtoAdapter<C0JPQ>() { // from class: X.0JQQ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0JPQ decode(ProtoReader protoReader) {
            C0JPQ c0jpq = new C0JPQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0jpq;
                }
                if (iNextTag == 1) {
                    c0jpq.frame_image = C275305Fe.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0jpq.bbox = (07Mb) 07Mb.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c0jpq.frame_time_ms = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 4) {
                    c0jpq.backtrace = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0jpq.thumb_image = C275305Fe.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0JPQ c0jpq) {
            C0JPQ c0jpq2 = c0jpq;
            ProtoAdapter<C275305Fe> protoAdapter = C275305Fe.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, c0jpq2.frame_image);
            07Mb.ADAPTER.encodeWithTag(protoWriter, 2, c0jpq2.bbox);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, c0jpq2.frame_time_ms);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 4, c0jpq2.backtrace);
            protoAdapter.encodeWithTag(protoWriter, 5, c0jpq2.thumb_image);
            protoWriter.writeBytes(c0jpq2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0JPQ c0jpq) {
            C0JPQ c0jpq2 = c0jpq;
            ProtoAdapter<C275305Fe> protoAdapter = C275305Fe.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c0jpq2.frame_image) + 07Mb.ADAPTER.encodedSizeWithTag(2, c0jpq2.bbox) + ProtoAdapter.INT64.encodedSizeWithTag(3, c0jpq2.frame_time_ms) + ProtoAdapter.STRING.encodedSizeWithTag(4, c0jpq2.backtrace) + protoAdapter.encodedSizeWithTag(5, c0jpq2.thumb_image) + c0jpq2.unknownFields().size();
        }
    };
    public String backtrace;
    public 07Mb bbox;
    public C275305Fe frame_image;
    public Long frame_time_ms;
    public C275305Fe thumb_image;

    public C0JPQ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vf1 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
