package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Ci3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C103110Ci3 extends Message<C103110Ci3, 0VhD> {
    public static final ProtoAdapter<C103110Ci3> ADAPTER = new ProtoAdapter<C103110Ci3>() { // from class: X.0Ci5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C103110Ci3 c103110Ci3 = new C103110Ci3();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c103110Ci3;
                }
                if (iNextTag == 1) {
                    c103110Ci3.main_url = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c103110Ci3.backup_url = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c103110Ci3.fallback_url = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C103110Ci3 c103110Ci3 = (C103110Ci3) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c103110Ci3.main_url);
            protoAdapter.encodeWithTag(protoWriter, 2, c103110Ci3.backup_url);
            protoAdapter.encodeWithTag(protoWriter, 3, c103110Ci3.fallback_url);
            protoWriter.writeBytes(c103110Ci3.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C103110Ci3 c103110Ci3 = (C103110Ci3) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c103110Ci3.main_url) + protoAdapter.encodedSizeWithTag(2, c103110Ci3.backup_url) + protoAdapter.encodedSizeWithTag(3, c103110Ci3.fallback_url) + c103110Ci3.unknownFields().size();
        }
    };
    public String backup_url;
    public String fallback_url;
    public String main_url;

    public C103110Ci3() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VhD newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m70newBuilder() {
        newBuilder();
        return null;
    }
}
