package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Dgt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C04630Dgt extends Message<C04630Dgt, 0Vef> {
    public static final ProtoAdapter<C04630Dgt> ADAPTER = new ProtoAdapter<C04630Dgt>() { // from class: X.0Dgv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C04630Dgt c04630Dgt = new C04630Dgt();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c04630Dgt;
                }
                if (iNextTag == 1) {
                    c04630Dgt.deprecated = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c04630Dgt.content = (C13440DzO) C13440DzO.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c04630Dgt.tail_action = (C13530DzX) C13530DzX.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c04630Dgt.head_icon = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C04630Dgt c04630Dgt = (C04630Dgt) obj;
            05Fe.ADAPTER.encodeWithTag(protoWriter, 1, c04630Dgt.deprecated);
            C13440DzO.ADAPTER.encodeWithTag(protoWriter, 2, c04630Dgt.content);
            C13530DzX.ADAPTER.encodeWithTag(protoWriter, 3, c04630Dgt.tail_action);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 4, c04630Dgt.head_icon);
            protoWriter.writeBytes(c04630Dgt.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C04630Dgt c04630Dgt = (C04630Dgt) obj;
            return 05Fe.ADAPTER.encodedSizeWithTag(1, c04630Dgt.deprecated) + C13440DzO.ADAPTER.encodedSizeWithTag(2, c04630Dgt.content) + C13530DzX.ADAPTER.encodedSizeWithTag(3, c04630Dgt.tail_action) + ProtoAdapter.STRING.encodedSizeWithTag(4, c04630Dgt.head_icon) + c04630Dgt.unknownFields().size();
        }
    };
    public C13440DzO content;
    public 05Fe deprecated;
    public String head_icon;
    public C13530DzX tail_action;

    public C04630Dgt() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vef newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1newBuilder() {
        newBuilder();
        return null;
    }
}
