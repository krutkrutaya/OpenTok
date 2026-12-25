package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* renamed from: X.0Dfs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C04360Dfs extends ProtoAdapter<0Ajs> {
    public C04360Dfs() {
        super(FieldEncoding.LENGTH_DELIMITED, 0Ajs.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0Ajs r3 = new 0Ajs();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            switch (iNextTag) {
                case 1:
                    r3.translated_desc_content = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 2:
                    r3.translated_desc_lang = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 3:
                    r3.translated_desc_variant = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 4:
                    r3.translated_desc_client_text = (05P4) 05P4.ADAPTER.decode(protoReader);
                    break;
                case 5:
                    r3.translated_title = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 6:
                    r3.translated_title_lang = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    r3.translated_title_variant = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 8:
                default:
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    r3.can_upgrade_realtime = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                    break;
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0Ajs r6 = (0Ajs) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        protoAdapter.encodeWithTag(protoWriter, 1, r6.translated_desc_content);
        protoAdapter.encodeWithTag(protoWriter, 2, r6.translated_desc_lang);
        protoAdapter.encodeWithTag(protoWriter, 3, r6.translated_desc_variant);
        05P4.ADAPTER.encodeWithTag(protoWriter, 4, r6.translated_desc_client_text);
        protoAdapter.encodeWithTag(protoWriter, 5, r6.translated_title);
        protoAdapter.encodeWithTag(protoWriter, 6, r6.translated_title_lang);
        protoAdapter.encodeWithTag(protoWriter, 7, r6.translated_title_variant);
        ProtoAdapter.BOOL.encodeWithTag(protoWriter, 9, r6.can_upgrade_realtime);
        protoWriter.writeBytes(r6.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0Ajs r6 = (0Ajs) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        return protoAdapter.encodedSizeWithTag(1, r6.translated_desc_content) + protoAdapter.encodedSizeWithTag(2, r6.translated_desc_lang) + protoAdapter.encodedSizeWithTag(3, r6.translated_desc_variant) + 05P4.ADAPTER.encodedSizeWithTag(4, r6.translated_desc_client_text) + protoAdapter.encodedSizeWithTag(5, r6.translated_title) + protoAdapter.encodedSizeWithTag(6, r6.translated_title_lang) + protoAdapter.encodedSizeWithTag(7, r6.translated_title_variant) + ProtoAdapter.BOOL.encodedSizeWithTag(9, r6.can_upgrade_realtime) + r6.unknownFields().size();
    }
}
