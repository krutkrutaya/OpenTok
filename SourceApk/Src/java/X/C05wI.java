package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05WI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05WI extends Message<C05WI, 0Vgv> {
    public static final ProtoAdapter<C05WI> ADAPTER = new ProtoAdapter<C05WI>() { // from class: X.05WP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05WI decode(ProtoReader protoReader) {
            C05WI c05wi = new C05WI();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05wi;
                }
                if (iNextTag == 1) {
                    c05wi.video_search_rec_info = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c05wi.mall_words_show = ProtoAdapter.FLOAT.decode(protoReader);
                } else if (iNextTag == 3) {
                    c05wi.mall_words_click = ProtoAdapter.FLOAT.decode(protoReader);
                } else if (iNextTag == 4) {
                    c05wi.feed_mall_button_score = ProtoAdapter.FLOAT.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c05wi.search_xfeed_context_info = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05WI c05wi) {
            C05WI c05wi2 = c05wi;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c05wi2.video_search_rec_info);
            ProtoAdapter<Float> protoAdapter2 = ProtoAdapter.FLOAT;
            protoAdapter2.encodeWithTag(protoWriter, 2, c05wi2.mall_words_show);
            protoAdapter2.encodeWithTag(protoWriter, 3, c05wi2.mall_words_click);
            protoAdapter2.encodeWithTag(protoWriter, 4, c05wi2.feed_mall_button_score);
            protoAdapter.encodeWithTag(protoWriter, 5, c05wi2.search_xfeed_context_info);
            protoWriter.writeBytes(c05wi2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05WI c05wi) {
            C05WI c05wi2 = c05wi;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c05wi2.video_search_rec_info);
            ProtoAdapter<Float> protoAdapter2 = ProtoAdapter.FLOAT;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c05wi2.mall_words_show) + protoAdapter2.encodedSizeWithTag(3, c05wi2.mall_words_click) + protoAdapter2.encodedSizeWithTag(4, c05wi2.feed_mall_button_score) + protoAdapter.encodedSizeWithTag(5, c05wi2.search_xfeed_context_info) + c05wi2.unknownFields().size();
        }
    };
    public Float feed_mall_button_score;
    public Float mall_words_click;
    public Float mall_words_show;
    public String search_xfeed_context_info;
    public String video_search_rec_info;

    public C05WI() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vgv newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
