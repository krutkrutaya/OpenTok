package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0Fp2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fp2 extends ProtoAdapter<0FhK> {
    public C0Fp2() {
        super(FieldEncoding.LENGTH_DELIMITED, 0FhK.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0FhK r3 = new 0FhK();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            switch (iNextTag) {
                case 1:
                    r3.title = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 2:
                    r3.link = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 3:
                    r3.icon_cdn_url = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 4:
                    r3.theme_color_code = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 5:
                    r3.icon_uri = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 6:
                    r3.cta_text_color_code = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                default:
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                    break;
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0FhK r5 = (0FhK) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        protoAdapter.encodeWithTag(protoWriter, 1, r5.title);
        protoAdapter.encodeWithTag(protoWriter, 2, r5.link);
        protoAdapter.encodeWithTag(protoWriter, 3, r5.icon_cdn_url);
        protoAdapter.encodeWithTag(protoWriter, 4, r5.theme_color_code);
        protoAdapter.encodeWithTag(protoWriter, 5, r5.icon_uri);
        protoAdapter.encodeWithTag(protoWriter, 6, r5.cta_text_color_code);
        protoWriter.writeBytes(r5.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0FhK r5 = (0FhK) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        return protoAdapter.encodedSizeWithTag(1, r5.title) + protoAdapter.encodedSizeWithTag(2, r5.link) + protoAdapter.encodedSizeWithTag(3, r5.icon_cdn_url) + protoAdapter.encodedSizeWithTag(4, r5.theme_color_code) + protoAdapter.encodedSizeWithTag(5, r5.icon_uri) + protoAdapter.encodedSizeWithTag(6, r5.cta_text_color_code) + r5.unknownFields().size();
    }
}
