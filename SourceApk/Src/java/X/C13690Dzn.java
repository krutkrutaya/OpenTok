package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Dzn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13690Dzn extends Message<C13690Dzn, 0Vdq> {
    public static final ProtoAdapter<C13690Dzn> ADAPTER = new ProtoAdapter<C13690Dzn>() { // from class: X.0Dzs
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C13690Dzn c13690Dzn = new C13690Dzn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c13690Dzn;
                }
                if (iNextTag == 1) {
                    c13690Dzn.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c13690Dzn.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c13690Dzn.deprecated = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c13690Dzn.icon = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C13690Dzn c13690Dzn = (C13690Dzn) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c13690Dzn.schema);
            protoAdapter.encodeWithTag(protoWriter, 2, c13690Dzn.text);
            05Fe.ADAPTER.encodeWithTag(protoWriter, 3, c13690Dzn.deprecated);
            protoAdapter.encodeWithTag(protoWriter, 4, c13690Dzn.icon);
            protoWriter.writeBytes(c13690Dzn.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C13690Dzn c13690Dzn = (C13690Dzn) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c13690Dzn.schema) + protoAdapter.encodedSizeWithTag(2, c13690Dzn.text) + 05Fe.ADAPTER.encodedSizeWithTag(3, c13690Dzn.deprecated) + protoAdapter.encodedSizeWithTag(4, c13690Dzn.icon) + c13690Dzn.unknownFields().size();
        }
    };
    public 05Fe deprecated;
    public String icon;
    public String schema;
    public String text;

    public C13690Dzn() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vdq newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m5newBuilder() {
        newBuilder();
        return null;
    }
}
