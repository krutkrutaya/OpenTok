package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.06Fr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C103306Fr extends Message<C103306Fr, 0Vcs> {
    public static final ProtoAdapter<C103306Fr> ADAPTER = new ProtoAdapter<C103306Fr>() { // from class: X.06Fz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C103306Fr c103306Fr = new C103306Fr();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c103306Fr;
                }
                if (iNextTag == 1) {
                    c103306Fr.content = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c103306Fr.text_style = (0JJk) 0JJk.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c103306Fr.margin = (0JQj) 0JQj.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c103306Fr.padding = (0JQj) 0JQj.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C103306Fr c103306Fr = (C103306Fr) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c103306Fr.content);
            0JJk.ADAPTER.encodeWithTag(protoWriter, 2, c103306Fr.text_style);
            ProtoAdapter protoAdapter = 0JQj.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 3, c103306Fr.margin);
            protoAdapter.encodeWithTag(protoWriter, 4, c103306Fr.padding);
            protoWriter.writeBytes(c103306Fr.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C103306Fr c103306Fr = (C103306Fr) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c103306Fr.content) + 0JJk.ADAPTER.encodedSizeWithTag(2, c103306Fr.text_style);
            ProtoAdapter protoAdapter = 0JQj.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c103306Fr.margin) + protoAdapter.encodedSizeWithTag(4, c103306Fr.padding) + c103306Fr.unknownFields().size();
        }
    };
    public String content;
    public 0JQj margin;
    public 0JQj padding;
    public 0JJk text_style;

    public C103306Fr() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vcs newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m24newBuilder() {
        newBuilder();
        return null;
    }
}
