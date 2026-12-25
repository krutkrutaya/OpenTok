package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;

/* renamed from: X.0PKH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PKH extends ProtoAdapter<0T2o> {
    public C0PKH() {
        super(FieldEncoding.LENGTH_DELIMITED, 0T2o.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0T2o r3 = new 0T2o();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            switch (iNextTag) {
                case 1:
                    r3.footnote_id = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 2:
                    r3.footnote_author_id = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 3:
                    r3.title = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    r3.rate_result = (Integer) ProtoAdapter.INT32.decode(protoReader);
                    break;
                case 5:
                    r3.source_display = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 6:
                    r3.source_redirect = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                default:
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                    break;
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0T2o r6 = (0T2o) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        protoAdapter.encodeWithTag(protoWriter, 1, r6.footnote_id);
        protoAdapter.encodeWithTag(protoWriter, 2, r6.footnote_author_id);
        protoAdapter.encodeWithTag(protoWriter, 3, r6.title);
        ProtoAdapter.INT32.encodeWithTag(protoWriter, 4, r6.rate_result);
        protoAdapter.encodeWithTag(protoWriter, 5, r6.source_display);
        protoAdapter.encodeWithTag(protoWriter, 6, r6.source_redirect);
        protoWriter.writeBytes(r6.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0T2o r6 = (0T2o) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        return protoAdapter.encodedSizeWithTag(1, r6.footnote_id) + protoAdapter.encodedSizeWithTag(2, r6.footnote_author_id) + protoAdapter.encodedSizeWithTag(3, r6.title) + ProtoAdapter.INT32.encodedSizeWithTag(4, r6.rate_result) + protoAdapter.encodedSizeWithTag(5, r6.source_display) + protoAdapter.encodedSizeWithTag(6, r6.source_redirect) + r6.unknownFields().size();
    }
}
