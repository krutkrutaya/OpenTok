package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import ni.shikatu.okhttp3.internal.http2.Http2;
import okio.ByteString;

/* renamed from: X.095L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C095L extends Message<C095L, 0VdL> {
    public static final ProtoAdapter<C095L> ADAPTER = new ProtoAdapter<C095L>() { // from class: X.095O
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C095L c095l = new C095L();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c095l;
                }
                switch (iNextTag) {
                    case 1:
                        c095l.item_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c095l.progress_bar_num = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c095l.viewed = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 4:
                        c095l.aweme_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c095l.expire_at = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c095l.post_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        c095l.audience_scope = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C095L c095l = (C095L) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c095l.item_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c095l.progress_bar_num);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, c095l.viewed);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 4, c095l.aweme_type);
            protoAdapter.encodeWithTag(protoWriter, 5, c095l.expire_at);
            protoAdapter2.encodeWithTag(protoWriter, 6, c095l.post_type);
            protoAdapter2.encodeWithTag(protoWriter, 7, c095l.audience_scope);
            protoWriter.writeBytes(c095l.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C095L c095l = (C095L) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c095l.item_id) + protoAdapter.encodedSizeWithTag(2, c095l.progress_bar_num) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c095l.viewed);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c095l.aweme_type) + protoAdapter.encodedSizeWithTag(5, c095l.expire_at) + protoAdapter2.encodedSizeWithTag(6, c095l.post_type) + protoAdapter2.encodedSizeWithTag(7, c095l.audience_scope) + c095l.unknownFields().size();
        }
    };
    public Integer audience_scope;
    public Integer aweme_type;
    public Long expire_at;
    public Long item_id;
    public Integer post_type;
    public Long progress_bar_num;
    public Boolean viewed;

    public C095L() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VdL newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m60newBuilder() {
        newBuilder();
        return null;
    }
}
