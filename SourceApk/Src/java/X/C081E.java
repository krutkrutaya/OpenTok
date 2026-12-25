package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import ni.shikatu.okhttp3.internal.http2.Http2;
import okio.ByteString;

/* renamed from: X.081E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C081E extends Message<C081E, C081A> {
    public static final ProtoAdapter<C081E> ADAPTER = new ProtoAdapter<C081E>() { // from class: X.081G
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C081A c081a = new C081A();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c081a.build();
                }
                if (iNextTag == 71) {
                    c081a.LJIIJJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 72) {
                    switch (iNextTag) {
                        case 1:
                            c081a.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 2:
                            c081a.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 3:
                            c081a.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 4:
                            c081a.LJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 5:
                            c081a.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 6:
                            c081a.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case Http2.TYPE_GOAWAY /* 7 */:
                            c081a.LJIIIZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 8:
                            c081a.LJIIJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            c081a.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    c081a.LJIIL = (C07lB) C07lB.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C081E c081e = (C081E) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c081e.id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c081e.model_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            protoAdapter2.encodeWithTag(protoWriter, 3, c081e.is_ad);
            protoAdapter2.encodeWithTag(protoWriter, 4, c081e.is_ecom);
            protoAdapter.encodeWithTag(protoWriter, 5, c081e.ad_id);
            protoAdapter.encodeWithTag(protoWriter, 6, c081e.creative_id);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 7, c081e.timestamp);
            protoAdapter2.encodeWithTag(protoWriter, 8, c081e.is_cache);
            protoAdapter2.encodeWithTag(protoWriter, 71, c081e.is_live);
            C07lB.ADAPTER.encodeWithTag(protoWriter, 72, c081e.live_hot_refresh_info);
            protoWriter.writeBytes(c081e.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C081E c081e = (C081E) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c081e.id) + ProtoAdapter.INT32.encodedSizeWithTag(2, c081e.model_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c081e.is_ad) + protoAdapter2.encodedSizeWithTag(4, c081e.is_ecom) + protoAdapter.encodedSizeWithTag(5, c081e.ad_id) + protoAdapter.encodedSizeWithTag(6, c081e.creative_id) + ProtoAdapter.INT64.encodedSizeWithTag(7, c081e.timestamp) + protoAdapter2.encodedSizeWithTag(8, c081e.is_cache) + protoAdapter2.encodedSizeWithTag(71, c081e.is_live) + C07lB.ADAPTER.encodedSizeWithTag(72, c081e.live_hot_refresh_info) + c081e.unknownFields().size();
        }
    };
    public String ad_id;
    public String creative_id;
    public String id;
    public Boolean is_ad;
    public Boolean is_cache;
    public Boolean is_ecom;
    public Boolean is_live;
    public C07lB live_hot_refresh_info;
    public Integer model_type;
    public Long timestamp;

    public C081E(String str, Integer num, Boolean bool, Boolean bool2, String str2, String str3, Long l, Boolean bool3, Boolean bool4, C07lB c07lB) {
        this(str, num, bool, bool2, str2, str3, l, bool3, bool4, c07lB, ByteString.EMPTY);
    }

    public C081E(String str, Integer num, Boolean bool, Boolean bool2, String str2, String str3, Long l, Boolean bool3, Boolean bool4, C07lB c07lB, ByteString byteString) {
        super(ADAPTER, byteString);
        this.id = str;
        this.model_type = num;
        this.is_ad = bool;
        this.is_ecom = bool2;
        this.ad_id = str2;
        this.creative_id = str3;
        this.timestamp = l;
        this.is_cache = bool3;
        this.is_live = bool4;
        this.live_hot_refresh_info = c07lB;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C081A m51newBuilder() {
        return null;
    }
}
