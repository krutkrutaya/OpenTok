package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0DQn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C00410DQn extends Message<C00410DQn, 0Vff> {
    public static final ProtoAdapter<C00410DQn> ADAPTER = new ProtoAdapter<C00410DQn>() { // from class: X.0DQo
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C00410DQn c00410DQn = new C00410DQn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c00410DQn;
                }
                if (iNextTag == 1) {
                    c00410DQn.key = (0DOQ) 0DOQ.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c00410DQn.signal = (0AOl) 0AOl.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c00410DQn.ui = (0DOd) 0DOd.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c00410DQn.customized_info = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c00410DQn.tracer_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C00410DQn c00410DQn = (C00410DQn) obj;
            0DOQ.ADAPTER.encodeWithTag(protoWriter, 1, c00410DQn.key);
            0AOl.ADAPTER.encodeWithTag(protoWriter, 2, c00410DQn.signal);
            0DOd.ADAPTER.encodeWithTag(protoWriter, 3, c00410DQn.ui);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 4, c00410DQn.customized_info);
            protoAdapter.encodeWithTag(protoWriter, 5, c00410DQn.tracer_info);
            protoWriter.writeBytes(c00410DQn.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C00410DQn c00410DQn = (C00410DQn) obj;
            int iEncodedSizeWithTag = 0DOQ.ADAPTER.encodedSizeWithTag(1, c00410DQn.key) + 0AOl.ADAPTER.encodedSizeWithTag(2, c00410DQn.signal) + 0DOd.ADAPTER.encodedSizeWithTag(3, c00410DQn.ui);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(4, c00410DQn.customized_info) + protoAdapter.encodedSizeWithTag(5, c00410DQn.tracer_info) + c00410DQn.unknownFields().size();
        }
    };
    public String customized_info;
    public 0DOQ key;
    public 0AOl signal;
    public String tracer_info;
    public 0DOd ui;

    public C00410DQn() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vff newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m0newBuilder() {
        newBuilder();
        return null;
    }
}
