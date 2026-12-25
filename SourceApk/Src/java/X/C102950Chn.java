package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Chn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102950Chn extends Message<C102950Chn, 0Ve6> {
    public static final ProtoAdapter<C102950Chn> ADAPTER = new ProtoAdapter<C102950Chn>() { // from class: X.0Cho
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C102950Chn c102950Chn = new C102950Chn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c102950Chn;
                }
                if (iNextTag == 1) {
                    c102950Chn.language = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c102950Chn.uri = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c102950Chn.url = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C102950Chn c102950Chn = (C102950Chn) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c102950Chn.language);
            protoAdapter.encodeWithTag(protoWriter, 2, c102950Chn.uri);
            05Fe.ADAPTER.encodeWithTag(protoWriter, 3, c102950Chn.url);
            protoWriter.writeBytes(c102950Chn.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C102950Chn c102950Chn = (C102950Chn) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c102950Chn.language) + protoAdapter.encodedSizeWithTag(2, c102950Chn.uri) + 05Fe.ADAPTER.encodedSizeWithTag(3, c102950Chn.url) + c102950Chn.unknownFields().size();
        }
    };
    public String language;
    public String uri;
    public 05Fe url;

    public C102950Chn() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Ve6 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m68newBuilder() {
        newBuilder();
        return null;
    }
}
