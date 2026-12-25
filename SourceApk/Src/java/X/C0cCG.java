package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0CCG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CCG extends Message<C0CCG, 0VfZ> {
    public static final ProtoAdapter<C0CCG> ADAPTER = new ProtoAdapter<C0CCG>() { // from class: X.0CCH
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C0CCG c0ccg = new C0CCG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0ccg;
                }
                if (iNextTag == 1) {
                    c0ccg.domain = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0ccg.ip_list = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0ccg.valid_ts = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0CCG c0ccg = (C0CCG) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c0ccg.domain);
            protoAdapter.encodeWithTag(protoWriter, 2, c0ccg.ip_list);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, c0ccg.valid_ts);
            protoWriter.writeBytes(c0ccg.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0CCG c0ccg = (C0CCG) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c0ccg.domain) + protoAdapter.encodedSizeWithTag(2, c0ccg.ip_list) + ProtoAdapter.INT64.encodedSizeWithTag(3, c0ccg.valid_ts) + c0ccg.unknownFields().size();
        }
    };
    public String domain;
    public String ip_list;
    public Long valid_ts;

    public C0CCG() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VfZ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m61newBuilder() {
        newBuilder();
        return null;
    }
}
