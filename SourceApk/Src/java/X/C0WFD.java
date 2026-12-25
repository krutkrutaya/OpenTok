package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0wFD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wFD extends Message<C0wFD, C0wFE> {
    public static final ProtoAdapter<C0wFD> ADAPTER = new ProtoAdapter<C0wFD>() { // from class: X.0wFC
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C0wFE c0wFE = new C0wFE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0wFE.build();
                }
                if (iNextTag == 1) {
                    c0wFE.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0wFE.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c0wFE.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c0wFE.LJI = (C0wFA) C0wFA.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c0wFE.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c0wFE.LJII = (C347351bu8) C347351bu8.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0wFD c0wFD = (C0wFD) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c0wFD.business_source);
            protoAdapter.encodeWithTag(protoWriter, 2, c0wFD.business_scenario);
            protoAdapter.encodeWithTag(protoWriter, 3, c0wFD.business_function);
            C0wFA.ADAPTER.encodeWithTag(protoWriter, 4, c0wFD.auto_reply_payload);
            C347351bu8.ADAPTER.encodeWithTag(protoWriter, 5, c0wFD.suggested_reply_info);
            protoWriter.writeBytes(c0wFD.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0wFD c0wFD = (C0wFD) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c0wFD.business_source) + protoAdapter.encodedSizeWithTag(2, c0wFD.business_scenario) + protoAdapter.encodedSizeWithTag(3, c0wFD.business_function) + C0wFA.ADAPTER.encodedSizeWithTag(4, c0wFD.auto_reply_payload) + C347351bu8.ADAPTER.encodedSizeWithTag(5, c0wFD.suggested_reply_info) + c0wFD.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C0wFE c0wFEM51newBuilder = ((C0wFD) obj).m51newBuilder();
            C0wFA c0wFA = c0wFEM51newBuilder.LJI;
            if (c0wFA != null) {
                c0wFEM51newBuilder.LJI = (C0wFA) C0wFA.ADAPTER.redact(c0wFA);
            }
            C347351bu8 c347351bu8 = c0wFEM51newBuilder.LJII;
            if (c347351bu8 != null) {
                c0wFEM51newBuilder.LJII = (C347351bu8) C347351bu8.ADAPTER.redact(c347351bu8);
            }
            c0wFEM51newBuilder.clearUnknownFields();
            return c0wFEM51newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.ReplyPayload#ADAPTER", tag = 4)
    public final C0wFA auto_reply_payload;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String business_function;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String business_scenario;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String business_source;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.SuggestedReplyInfo#ADAPTER", tag = 5)
    public final C347351bu8 suggested_reply_info;

    public C0wFD(String str, String str2, String str3, C0wFA c0wFA, C347351bu8 c347351bu8) {
        this(str, str2, str3, c0wFA, c347351bu8, ByteString.EMPTY);
    }

    public C0wFD(String str, String str2, String str3, C0wFA c0wFA, C347351bu8 c347351bu8, ByteString byteString) {
        super(ADAPTER, byteString);
        this.business_source = str;
        this.business_scenario = str2;
        this.business_function = str3;
        this.auto_reply_payload = c0wFA;
        this.suggested_reply_info = c347351bu8;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C0wFE m51newBuilder() {
        C0wFE c0wFE = new C0wFE();
        c0wFE.LIZLLL = this.business_source;
        c0wFE.LJ = this.business_scenario;
        c0wFE.LJFF = this.business_function;
        c0wFE.LJI = this.auto_reply_payload;
        c0wFE.LJII = this.suggested_reply_info;
        c0wFE.addUnknownFields(unknownFields());
        return c0wFE;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.business_source != null) {
            sb.append(", business_source=");
            sb.append(this.business_source);
        }
        if (this.business_scenario != null) {
            sb.append(", business_scenario=");
            sb.append(this.business_scenario);
        }
        if (this.business_function != null) {
            sb.append(", business_function=");
            sb.append(this.business_function);
        }
        if (this.auto_reply_payload != null) {
            sb.append(", auto_reply_payload=");
            sb.append(this.auto_reply_payload);
        }
        if (this.suggested_reply_info != null) {
            sb.append(", suggested_reply_info=");
            sb.append(this.suggested_reply_info);
        }
        sb.replace(0, 2, "B2CPersistentInfo{");
        sb.append('}');
        return sb.toString();
    }
}
