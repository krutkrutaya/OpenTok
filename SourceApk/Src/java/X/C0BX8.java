package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0BX8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BX8 extends ProtoAdapter<0APs> {
    public C0BX8() {
        super(FieldEncoding.LENGTH_DELIMITED, 0APs.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0APs r3 = new 0APs();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            switch (iNextTag) {
                case 1:
                    r3.mix_id = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 2:
                    r3.name = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 3:
                    r3.index = (Integer) ProtoAdapter.INT32.decode(protoReader);
                    break;
                case 4:
                    r3.icon = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                    break;
                case 5:
                    r3.item_total = (Long) ProtoAdapter.INT64.decode(protoReader);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    r3.name_in_review = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 7:
                    r3.is_default_name = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                    break;
                case 8:
                    r3.mix_label = (Integer) ProtoAdapter.INT32.decode(protoReader);
                    break;
                default:
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                    break;
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0APs r7 = (0APs) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        protoAdapter.encodeWithTag(protoWriter, 1, r7.mix_id);
        protoAdapter.encodeWithTag(protoWriter, 2, r7.name);
        ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
        protoAdapter2.encodeWithTag(protoWriter, 3, r7.index);
        05Fe.ADAPTER.encodeWithTag(protoWriter, 4, r7.icon);
        ProtoAdapter.INT64.encodeWithTag(protoWriter, 5, r7.item_total);
        protoAdapter.encodeWithTag(protoWriter, 6, r7.name_in_review);
        ProtoAdapter.BOOL.encodeWithTag(protoWriter, 7, r7.is_default_name);
        protoAdapter2.encodeWithTag(protoWriter, 8, r7.mix_label);
        protoWriter.writeBytes(r7.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0APs r7 = (0APs) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, r7.mix_id) + protoAdapter.encodedSizeWithTag(2, r7.name);
        ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
        return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, r7.index) + 05Fe.ADAPTER.encodedSizeWithTag(4, r7.icon) + ProtoAdapter.INT64.encodedSizeWithTag(5, r7.item_total) + protoAdapter.encodedSizeWithTag(6, r7.name_in_review) + ProtoAdapter.BOOL.encodedSizeWithTag(7, r7.is_default_name) + protoAdapter2.encodedSizeWithTag(8, r7.mix_label) + r7.unknownFields().size();
    }
}
