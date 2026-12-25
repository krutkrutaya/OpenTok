package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.07lB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07lB extends Message<C07lB, 0VgJ> {
    public static final ProtoAdapter<C07lB> ADAPTER = new ProtoAdapter<C07lB>() { // from class: X.07mh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C07lB c07lB = new C07lB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c07lB;
                }
                if (iNextTag == 1) {
                    c07lB.is_hot_refresh = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 2) {
                    c07lB.slate_group_type = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c07lB.deleted_card_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C07lB c07lB = (C07lB) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c07lB.is_hot_refresh);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, c07lB.slate_group_type);
            protoAdapter.encodeWithTag(protoWriter, 3, c07lB.deleted_card_id);
            protoWriter.writeBytes(c07lB.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C07lB c07lB = (C07lB) obj;
            int iEncodedSizeWithTag = ProtoAdapter.BOOL.encodedSizeWithTag(1, c07lB.is_hot_refresh);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c07lB.slate_group_type) + protoAdapter.encodedSizeWithTag(3, c07lB.deleted_card_id) + c07lB.unknownFields().size();
        }
    };
    public Long deleted_card_id;
    public Boolean is_hot_refresh;
    public Long slate_group_type;

    public C07lB(Boolean bool, Long l, Long l2) {
        this(bool, l, l2, ByteString.EMPTY);
    }

    public C07lB(Boolean bool, Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.is_hot_refresh = bool;
        this.slate_group_type = l;
        this.deleted_card_id = l2;
    }

    public 0VgJ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m40newBuilder() {
        newBuilder();
        return null;
    }
}
