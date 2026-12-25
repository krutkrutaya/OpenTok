package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0EHF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EHF extends ProtoAdapter<0AsB> {
    public C0EHF() {
        super(FieldEncoding.LENGTH_DELIMITED, 0AsB.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0AsB r3 = new 0AsB();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            if (iNextTag == 1) {
                r3.avatar_larger = (05Fe) 05Fe.ADAPTER.decode(protoReader);
            } else if (iNextTag == 2) {
                r3.avatar_medium = (05Fe) 05Fe.ADAPTER.decode(protoReader);
            } else if (iNextTag == 3) {
                r3.avatar_thumb = (05Fe) 05Fe.ADAPTER.decode(protoReader);
            } else if (iNextTag == 4) {
                r3.avatar_168x168 = (05Fe) 05Fe.ADAPTER.decode(protoReader);
            } else if (iNextTag != 5) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r3.avatar_300x300 = (05Fe) 05Fe.ADAPTER.decode(protoReader);
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0AsB r5 = (0AsB) obj;
        ProtoAdapter protoAdapter = 05Fe.ADAPTER;
        protoAdapter.encodeWithTag(protoWriter, 1, r5.avatar_larger);
        protoAdapter.encodeWithTag(protoWriter, 2, r5.avatar_medium);
        protoAdapter.encodeWithTag(protoWriter, 3, r5.avatar_thumb);
        protoAdapter.encodeWithTag(protoWriter, 4, r5.avatar_168x168);
        protoAdapter.encodeWithTag(protoWriter, 5, r5.avatar_300x300);
        protoWriter.writeBytes(r5.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0AsB r5 = (0AsB) obj;
        ProtoAdapter protoAdapter = 05Fe.ADAPTER;
        return protoAdapter.encodedSizeWithTag(1, r5.avatar_larger) + protoAdapter.encodedSizeWithTag(2, r5.avatar_medium) + protoAdapter.encodedSizeWithTag(3, r5.avatar_thumb) + protoAdapter.encodedSizeWithTag(4, r5.avatar_168x168) + protoAdapter.encodedSizeWithTag(5, r5.avatar_300x300) + r5.unknownFields().size();
    }
}
