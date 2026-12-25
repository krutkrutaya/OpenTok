package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoAdapter$EnumConstantNotFoundException;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0KCB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KCB extends Message<C0KCB, C0KD9> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 32)
    public final 0I8d attribution;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseUser#ADAPTER", tag = 31)
    public final 0I7r author;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 20)
    public final Integer aweme_type;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 7)
    public final 0I8d content;

    @WireField(adapter = "com.bytedance.im.message.template.proto.UrlStruct#ADAPTER", tag = 4)
    public final C0KDA cover;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 23)
    public final Long expire_at;

    @WireField(adapter = "com.bytedance.im.message.template.proto.GenerateUserPrompt#ADAPTER", tag = 30)
    public final 1ZsM generate_user_prompt;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 21)
    public final Boolean is_story;

    @WireField(adapter = "com.bytedance.im.message.template.proto.LiveBizData#ADAPTER", tag = 24)
    public final 1Ys0 live_biz_data;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 5)
    public final Long origin_author_uid;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 6)
    public final Long original_create_time;

    @WireField(adapter = "com.bytedance.im.message.template.proto.FallbackStatus#ADAPTER", tag = 22)
    public final EnumC52630Hxe status;

    @WireField(adapter = "com.bytedance.im.message.template.proto.AttachmentType#ADAPTER", tag = 1)
    public final 0JVr type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 3)
    public final Long uid;
    public static final ProtoAdapter<C0KCB> ADAPTER = new ProtoAdapter<C0KCB>() { // from class: X.0KD2
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C0KD9 c0kd9 = new C0KD9();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0kd9.build();
                }
                switch (iNextTag) {
                    case 1:
                        try {
                            c0kd9.LIZLLL = (0JVr) 0JVr.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                            c0kd9.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 2:
                        c0kd9.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c0kd9.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c0kd9.LJIIIIZZ = (C0KDA) C0KDA.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c0kd9.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c0kd9.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 7:
                        c0kd9.LJIIIZ = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                        break;
                    default:
                        switch (iNextTag) {
                            case 20:
                                c0kd9.LJIILIIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                break;
                            case 21:
                                c0kd9.LJIILJJIL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 22:
                                try {
                                    c0kd9.LJIILL = (EnumC52630Hxe) EnumC52630Hxe.ADAPTER.decode(protoReader);
                                    break;
                                } catch (ProtoAdapter$EnumConstantNotFoundException e2) {
                                    c0kd9.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                                    break;
                                }
                            case 23:
                                c0kd9.LJIILLIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                                break;
                            case 24:
                                c0kd9.LJIIZILJ = (1Ys0) 1Ys0.ADAPTER.decode(protoReader);
                                break;
                            default:
                                switch (iNextTag) {
                                    case 30:
                                        c0kd9.LJIIJ = (1ZsM) 1ZsM.ADAPTER.decode(protoReader);
                                        break;
                                    case 31:
                                        c0kd9.LJIIJJI = (0I7r) 0I7r.ADAPTER.decode(protoReader);
                                        break;
                                    case 32:
                                        c0kd9.LJIIL = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                                        break;
                                    default:
                                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                                        c0kd9.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                                        break;
                                }
                        }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0KCB c0kcb = (C0KCB) obj;
            0JVr.ADAPTER.encodeWithTag(protoWriter, 1, c0kcb.type);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c0kcb.id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 3, c0kcb.uid);
            protoAdapter.encodeWithTag(protoWriter, 5, c0kcb.origin_author_uid);
            protoAdapter.encodeWithTag(protoWriter, 6, c0kcb.original_create_time);
            C0KDA.ADAPTER.encodeWithTag(protoWriter, 4, c0kcb.cover);
            ProtoAdapter protoAdapter2 = 0I8d.ADAPTER;
            protoAdapter2.encodeWithTag(protoWriter, 7, c0kcb.content);
            1ZsM.ADAPTER.encodeWithTag(protoWriter, 30, c0kcb.generate_user_prompt);
            0I7r.ADAPTER.encodeWithTag(protoWriter, 31, c0kcb.author);
            protoAdapter2.encodeWithTag(protoWriter, 32, c0kcb.attribution);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 20, c0kcb.aweme_type);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 21, c0kcb.is_story);
            EnumC52630Hxe.ADAPTER.encodeWithTag(protoWriter, 22, c0kcb.status);
            protoAdapter.encodeWithTag(protoWriter, 23, c0kcb.expire_at);
            1Ys0.ADAPTER.encodeWithTag(protoWriter, 24, c0kcb.live_biz_data);
            protoWriter.writeBytes(c0kcb.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0KCB c0kcb = (C0KCB) obj;
            int iEncodedSizeWithTag = 0JVr.ADAPTER.encodedSizeWithTag(1, c0kcb.type) + ProtoAdapter.STRING.encodedSizeWithTag(2, c0kcb.id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c0kcb.uid) + protoAdapter.encodedSizeWithTag(5, c0kcb.origin_author_uid) + protoAdapter.encodedSizeWithTag(6, c0kcb.original_create_time) + C0KDA.ADAPTER.encodedSizeWithTag(4, c0kcb.cover);
            ProtoAdapter protoAdapter2 = 0I8d.ADAPTER;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(7, c0kcb.content) + 1ZsM.ADAPTER.encodedSizeWithTag(30, c0kcb.generate_user_prompt) + 0I7r.ADAPTER.encodedSizeWithTag(31, c0kcb.author) + protoAdapter2.encodedSizeWithTag(32, c0kcb.attribution) + ProtoAdapter.INT32.encodedSizeWithTag(20, c0kcb.aweme_type) + ProtoAdapter.BOOL.encodedSizeWithTag(21, c0kcb.is_story) + EnumC52630Hxe.ADAPTER.encodedSizeWithTag(22, c0kcb.status) + protoAdapter.encodedSizeWithTag(23, c0kcb.expire_at) + 1Ys0.ADAPTER.encodedSizeWithTag(24, c0kcb.live_biz_data) + c0kcb.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C0KD9 c0kd9M11newBuilder = ((C0KCB) obj).m11newBuilder();
            C0KDA c0kda = c0kd9M11newBuilder.LJIIIIZZ;
            if (c0kda != null) {
                c0kd9M11newBuilder.LJIIIIZZ = (C0KDA) C0KDA.ADAPTER.redact(c0kda);
            }
            0I8d r1 = c0kd9M11newBuilder.LJIIIZ;
            if (r1 != null) {
                c0kd9M11newBuilder.LJIIIZ = (0I8d) 0I8d.ADAPTER.redact(r1);
            }
            1ZsM r12 = c0kd9M11newBuilder.LJIIJ;
            if (r12 != null) {
                c0kd9M11newBuilder.LJIIJ = (1ZsM) 1ZsM.ADAPTER.redact(r12);
            }
            0I7r r13 = c0kd9M11newBuilder.LJIIJJI;
            if (r13 != null) {
                c0kd9M11newBuilder.LJIIJJI = (0I7r) 0I7r.ADAPTER.redact(r13);
            }
            0I8d r14 = c0kd9M11newBuilder.LJIIL;
            if (r14 != null) {
                c0kd9M11newBuilder.LJIIL = (0I8d) 0I8d.ADAPTER.redact(r14);
            }
            1Ys0 r15 = c0kd9M11newBuilder.LJIIZILJ;
            if (r15 != null) {
                c0kd9M11newBuilder.LJIIZILJ = (1Ys0) 1Ys0.ADAPTER.redact(r15);
            }
            c0kd9M11newBuilder.clearUnknownFields();
            return c0kd9M11newBuilder.build();
        }
    };
    public static final 0JVr DEFAULT_TYPE = 0JVr.ATTACHMENT_TYPE_DEFAULT;
    public static final Long DEFAULT_UID = 0L;
    public static final Long DEFAULT_ORIGIN_AUTHOR_UID = 0L;
    public static final Long DEFAULT_ORIGINAL_CREATE_TIME = 0L;
    public static final Integer DEFAULT_AWEME_TYPE = 0;
    public static final Boolean DEFAULT_IS_STORY = Boolean.FALSE;
    public static final EnumC52630Hxe DEFAULT_STATUS = EnumC52630Hxe.UNKNOWN;
    public static final Long DEFAULT_EXPIRE_AT = 0L;

    public C0KCB(0JVr r18, String str, Long l, Long l2, Long l3, C0KDA c0kda, 0I8d r24, 1ZsM r25, 0I7r r26, 0I8d r27, Integer num, Boolean bool, EnumC52630Hxe enumC52630Hxe, Long l4, 1Ys0 r32) {
        this(r18, str, l, l2, l3, c0kda, r24, r25, r26, r27, num, bool, enumC52630Hxe, l4, r32, ByteString.EMPTY);
    }

    public C0KCB(0JVr r3, String str, Long l, Long l2, Long l3, C0KDA c0kda, 0I8d r9, 1ZsM r10, 0I7r r11, 0I8d r12, Integer num, Boolean bool, EnumC52630Hxe enumC52630Hxe, Long l4, 1Ys0 r17, ByteString byteString) {
        super(ADAPTER, byteString);
        this.type = r3;
        this.id = str;
        this.uid = l;
        this.origin_author_uid = l2;
        this.original_create_time = l3;
        this.cover = c0kda;
        this.content = r9;
        this.generate_user_prompt = r10;
        this.author = r11;
        this.attribution = r12;
        this.aweme_type = num;
        this.is_story = bool;
        this.status = enumC52630Hxe;
        this.expire_at = l4;
        this.live_biz_data = r17;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0KCB)) {
            return false;
        }
        C0KCB c0kcb = (C0KCB) obj;
        return unknownFields().equals(c0kcb.unknownFields()) && 05JU.LJFF(this.type, c0kcb.type) && 05JU.LJFF(this.id, c0kcb.id) && 05JU.LJFF(this.uid, c0kcb.uid) && 05JU.LJFF(this.origin_author_uid, c0kcb.origin_author_uid) && 05JU.LJFF(this.original_create_time, c0kcb.original_create_time) && 05JU.LJFF(this.cover, c0kcb.cover) && 05JU.LJFF(this.content, c0kcb.content) && 05JU.LJFF(this.generate_user_prompt, c0kcb.generate_user_prompt) && 05JU.LJFF(this.author, c0kcb.author) && 05JU.LJFF(this.attribution, c0kcb.attribution) && 05JU.LJFF(this.aweme_type, c0kcb.aweme_type) && 05JU.LJFF(this.is_story, c0kcb.is_story) && 05JU.LJFF(this.status, c0kcb.status) && 05JU.LJFF(this.expire_at, c0kcb.expire_at) && 05JU.LJFF(this.live_biz_data, c0kcb.live_biz_data);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        0JVr r0 = this.type;
        int iHashCode2 = (iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37;
        String str = this.id;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 37;
        Long l = this.uid;
        int iHashCode4 = (iHashCode3 + (l != null ? l.hashCode() : 0)) * 37;
        Long l2 = this.origin_author_uid;
        int iHashCode5 = (iHashCode4 + (l2 != null ? l2.hashCode() : 0)) * 37;
        Long l3 = this.original_create_time;
        int iHashCode6 = (iHashCode5 + (l3 != null ? l3.hashCode() : 0)) * 37;
        C0KDA c0kda = this.cover;
        int iHashCode7 = (iHashCode6 + (c0kda != null ? c0kda.hashCode() : 0)) * 37;
        0I8d r02 = this.content;
        int iHashCode8 = (iHashCode7 + (r02 != null ? r02.hashCode() : 0)) * 37;
        1ZsM r03 = this.generate_user_prompt;
        int iHashCode9 = (iHashCode8 + (r03 != null ? r03.hashCode() : 0)) * 37;
        0I7r r04 = this.author;
        int iHashCode10 = (iHashCode9 + (r04 != null ? r04.hashCode() : 0)) * 37;
        0I8d r05 = this.attribution;
        int iHashCode11 = (iHashCode10 + (r05 != null ? r05.hashCode() : 0)) * 37;
        Integer num = this.aweme_type;
        int iHashCode12 = (iHashCode11 + (num != null ? num.hashCode() : 0)) * 37;
        Boolean bool = this.is_story;
        int iHashCode13 = (iHashCode12 + (bool != null ? bool.hashCode() : 0)) * 37;
        EnumC52630Hxe enumC52630Hxe = this.status;
        int iHashCode14 = (iHashCode13 + (enumC52630Hxe != null ? enumC52630Hxe.hashCode() : 0)) * 37;
        Long l4 = this.expire_at;
        int iHashCode15 = (iHashCode14 + (l4 != null ? l4.hashCode() : 0)) * 37;
        1Ys0 r06 = this.live_biz_data;
        int iHashCode16 = iHashCode15 + (r06 != null ? r06.hashCode() : 0);
        ((Message) this).hashCode = iHashCode16;
        return iHashCode16;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C0KD9 m11newBuilder() {
        C0KD9 c0kd9 = new C0KD9();
        c0kd9.LIZLLL = this.type;
        c0kd9.LJ = this.id;
        c0kd9.LJFF = this.uid;
        c0kd9.LJI = this.origin_author_uid;
        c0kd9.LJII = this.original_create_time;
        c0kd9.LJIIIIZZ = this.cover;
        c0kd9.LJIIIZ = this.content;
        c0kd9.LJIIJ = this.generate_user_prompt;
        c0kd9.LJIIJJI = this.author;
        c0kd9.LJIIL = this.attribution;
        c0kd9.LJIILIIL = this.aweme_type;
        c0kd9.LJIILJJIL = this.is_story;
        c0kd9.LJIILL = this.status;
        c0kd9.LJIILLIIL = this.expire_at;
        c0kd9.LJIIZILJ = this.live_biz_data;
        c0kd9.addUnknownFields(unknownFields());
        return c0kd9;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.type != null) {
            sb.append(", type=");
            sb.append(this.type);
        }
        if (this.id != null) {
            sb.append(", id=");
            sb.append(this.id);
        }
        if (this.uid != null) {
            sb.append(", uid=");
            sb.append(this.uid);
        }
        if (this.origin_author_uid != null) {
            sb.append(", origin_author_uid=");
            sb.append(this.origin_author_uid);
        }
        if (this.original_create_time != null) {
            sb.append(", original_create_time=");
            sb.append(this.original_create_time);
        }
        if (this.cover != null) {
            sb.append(", cover=");
            sb.append(this.cover);
        }
        if (this.content != null) {
            sb.append(", content=");
            sb.append(this.content);
        }
        if (this.generate_user_prompt != null) {
            sb.append(", generate_user_prompt=");
            sb.append(this.generate_user_prompt);
        }
        if (this.author != null) {
            sb.append(", author=");
            sb.append(this.author);
        }
        if (this.attribution != null) {
            sb.append(", attribution=");
            sb.append(this.attribution);
        }
        if (this.aweme_type != null) {
            sb.append(", aweme_type=");
            sb.append(this.aweme_type);
        }
        if (this.is_story != null) {
            sb.append(", is_story=");
            sb.append(this.is_story);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.expire_at != null) {
            sb.append(", expire_at=");
            sb.append(this.expire_at);
        }
        if (this.live_biz_data != null) {
            sb.append(", live_biz_data=");
            sb.append(this.live_biz_data);
        }
        sb.replace(0, 2, "Attachment{");
        sb.append('}');
        return sb.toString();
    }
}
