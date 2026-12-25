package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0B17, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B17 extends Message<C0B17, 0VfK> {
    public static final ProtoAdapter<C0B17> ADAPTER = new ProtoAdapter<C0B17>() { // from class: X.0J0u
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0B17 decode(ProtoReader protoReader) {
            C0B17 c0b17 = new C0B17();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0b17;
                }
                if (iNextTag == 1) {
                    c0b17.star_atlas = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0b17.show_star_atlas_cooperation = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 3) {
                    c0b17.has_ads_entry = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 4) {
                    c0b17.link_user_info = (1YCE) 1YCE.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0b17.ad_influencer_type = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0B17 c0b17) {
            C0B17 c0b172 = c0b17;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c0b172.star_atlas);
            ProtoAdapter<Boolean> protoAdapter2 = ProtoAdapter.BOOL;
            protoAdapter2.encodeWithTag(protoWriter, 2, c0b172.show_star_atlas_cooperation);
            protoAdapter2.encodeWithTag(protoWriter, 3, c0b172.has_ads_entry);
            1YCE.ADAPTER.encodeWithTag(protoWriter, 4, c0b172.link_user_info);
            protoAdapter.encodeWithTag(protoWriter, 5, c0b172.ad_influencer_type);
            protoWriter.writeBytes(c0b172.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0B17 c0b17) {
            C0B17 c0b172 = c0b17;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c0b172.star_atlas);
            ProtoAdapter<Boolean> protoAdapter2 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c0b172.show_star_atlas_cooperation) + protoAdapter2.encodedSizeWithTag(3, c0b172.has_ads_entry) + 1YCE.ADAPTER.encodedSizeWithTag(4, c0b172.link_user_info) + protoAdapter.encodedSizeWithTag(5, c0b172.ad_influencer_type) + c0b172.unknownFields().size();
        }
    };
    public Integer ad_influencer_type;
    public Boolean has_ads_entry;
    public 1YCE link_user_info;
    public Boolean show_star_atlas_cooperation;
    public Integer star_atlas;

    public C0B17() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VfK newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
