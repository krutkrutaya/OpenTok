package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05ic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C016005ic extends Message<C016005ic, 0Vet> {
    public static final ProtoAdapter<C016005ic> ADAPTER = new ProtoAdapter<C016005ic>() { // from class: X.05ij
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C016005ic c016005ic = new C016005ic();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c016005ic;
                }
                if (iNextTag == 1) {
                    c016005ic.fallback_vtag_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c016005ic.fallback_vtag_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c016005ic.fallback_vtag_action_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c016005ic.tag_type = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C016005ic c016005ic = (C016005ic) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c016005ic.fallback_vtag_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, c016005ic.fallback_vtag_name);
            protoAdapter.encodeWithTag(protoWriter, 3, c016005ic.fallback_vtag_action_type);
            protoAdapter2.encodeWithTag(protoWriter, 4, c016005ic.tag_type);
            protoWriter.writeBytes(c016005ic.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C016005ic c016005ic = (C016005ic) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c016005ic.fallback_vtag_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c016005ic.fallback_vtag_name) + protoAdapter.encodedSizeWithTag(3, c016005ic.fallback_vtag_action_type) + protoAdapter2.encodedSizeWithTag(4, c016005ic.tag_type) + c016005ic.unknownFields().size();
        }
    };
    public Integer fallback_vtag_action_type;
    public String fallback_vtag_name;
    public Integer fallback_vtag_type;
    public String tag_type;

    public C016005ic() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vet newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m5newBuilder() {
        newBuilder();
        return null;
    }
}
