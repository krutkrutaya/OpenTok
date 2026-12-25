package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0I60, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0I60 extends Message<C0I60, C80050I6p> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 9)
    public final Integer allow_ai_remix_status;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 199)
    public final ByteString extra_content;

    @WireField(adapter = "com.bytedance.im.message.template.proto.VideoCardFallbackInfo#ADAPTER", tag = AigcNleRestoreClearEffectsExperiment.ALL)
    public final C0JD5 fallback;

    @WireField(adapter = "com.bytedance.im.message.template.proto.HighlightStoryInfo#ADAPTER", tag = 7)
    public final 1Yw9 highlight_story_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 8)
    public final Boolean is_close_friends_only;

    @WireField(adapter = "com.bytedance.im.message.template.proto.LinkInfo#ADAPTER", tag = 3)
    public final C0I6E link_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = 2)
    public final C0I8W preview_hint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 200)
    public final C0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 201)
    public final C80940IAa resp_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 6)
    public final C80450I8d top_inline_text;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseUser#ADAPTER", tag = 5)
    public final C80330I7r user_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseVideo#ADAPTER", tag = 1)
    public final C80080I6s video;
    public static final ProtoAdapter<C0I60> ADAPTER = new ProtoAdapter<C0I60>() { // from class: X.0I6n
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0I60 decode(ProtoReader protoReader) {
            C80050I6p c80050I6p = new C80050I6p();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c80050I6p.build();
                }
                switch (iNextTag) {
                    case 1:
                        c80050I6p.LIZLLL = C80080I6s.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c80050I6p.LJ = C0I8W.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c80050I6p.LJFF = C0I6E.ADAPTER.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c80050I6p.LJI = C0JD5.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c80050I6p.LJII = C80330I7r.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c80050I6p.LJIIIIZZ = C80450I8d.ADAPTER.decode(protoReader);
                        break;
                    case 7:
                        c80050I6p.LJIIIZ = (1Yw9) 1Yw9.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c80050I6p.LJIIJ = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 9:
                        c80050I6p.LJIIJJI = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        switch (iNextTag) {
                            case 199:
                                c80050I6p.LJIIL = ProtoAdapter.BYTES.decode(protoReader);
                                break;
                            case 200:
                                c80050I6p.LJIILIIL = C0I95.ADAPTER.decode(protoReader);
                                break;
                            case 201:
                                c80050I6p.LJIILJJIL = C80940IAa.ADAPTER.decode(protoReader);
                                break;
                            default:
                                FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                                c80050I6p.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                                break;
                        }
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0I60 c0i60) {
            C0I60 c0i602 = c0i60;
            C80080I6s.ADAPTER.encodeWithTag(protoWriter, 1, c0i602.video);
            C0I8W.ADAPTER.encodeWithTag(protoWriter, 2, c0i602.preview_hint);
            C0I6E.ADAPTER.encodeWithTag(protoWriter, 3, c0i602.link_info);
            C0JD5.ADAPTER.encodeWithTag(protoWriter, 4, c0i602.fallback);
            C80330I7r.ADAPTER.encodeWithTag(protoWriter, 5, c0i602.user_info);
            C80450I8d.ADAPTER.encodeWithTag(protoWriter, 6, c0i602.top_inline_text);
            1Yw9.ADAPTER.encodeWithTag(protoWriter, 7, c0i602.highlight_story_info);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 8, c0i602.is_close_friends_only);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 9, c0i602.allow_ai_remix_status);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 199, c0i602.extra_content);
            C0I95.ADAPTER.encodeWithTag(protoWriter, 200, c0i602.req_base);
            C80940IAa.ADAPTER.encodeWithTag(protoWriter, 201, c0i602.resp_base);
            protoWriter.writeBytes(c0i602.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0I60 c0i60) {
            C0I60 c0i602 = c0i60;
            return C80080I6s.ADAPTER.encodedSizeWithTag(1, c0i602.video) + C0I8W.ADAPTER.encodedSizeWithTag(2, c0i602.preview_hint) + C0I6E.ADAPTER.encodedSizeWithTag(3, c0i602.link_info) + C0JD5.ADAPTER.encodedSizeWithTag(4, c0i602.fallback) + C80330I7r.ADAPTER.encodedSizeWithTag(5, c0i602.user_info) + C80450I8d.ADAPTER.encodedSizeWithTag(6, c0i602.top_inline_text) + 1Yw9.ADAPTER.encodedSizeWithTag(7, c0i602.highlight_story_info) + ProtoAdapter.BOOL.encodedSizeWithTag(8, c0i602.is_close_friends_only) + ProtoAdapter.INT32.encodedSizeWithTag(9, c0i602.allow_ai_remix_status) + ProtoAdapter.BYTES.encodedSizeWithTag(199, c0i602.extra_content) + C0I95.ADAPTER.encodedSizeWithTag(200, c0i602.req_base) + C80940IAa.ADAPTER.encodedSizeWithTag(201, c0i602.resp_base) + c0i602.unknownFields().size();
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0I60 redact(C0I60 c0i60) {
            C80050I6p c80050I6pMo0newBuilder = c0i60.mo0newBuilder();
            C80080I6s c80080I6s = c80050I6pMo0newBuilder.LIZLLL;
            if (c80080I6s != null) {
                c80050I6pMo0newBuilder.LIZLLL = C80080I6s.ADAPTER.redact(c80080I6s);
            }
            C0I8W c0i8w = c80050I6pMo0newBuilder.LJ;
            if (c0i8w != null) {
                c80050I6pMo0newBuilder.LJ = C0I8W.ADAPTER.redact(c0i8w);
            }
            C0I6E c0i6e = c80050I6pMo0newBuilder.LJFF;
            if (c0i6e != null) {
                c80050I6pMo0newBuilder.LJFF = C0I6E.ADAPTER.redact(c0i6e);
            }
            C0JD5 c0jd5 = c80050I6pMo0newBuilder.LJI;
            if (c0jd5 != null) {
                c80050I6pMo0newBuilder.LJI = C0JD5.ADAPTER.redact(c0jd5);
            }
            C80330I7r c80330I7r = c80050I6pMo0newBuilder.LJII;
            if (c80330I7r != null) {
                c80050I6pMo0newBuilder.LJII = C80330I7r.ADAPTER.redact(c80330I7r);
            }
            C80450I8d c80450I8d = c80050I6pMo0newBuilder.LJIIIIZZ;
            if (c80450I8d != null) {
                c80050I6pMo0newBuilder.LJIIIIZZ = C80450I8d.ADAPTER.redact(c80450I8d);
            }
            1Yw9 r1 = c80050I6pMo0newBuilder.LJIIIZ;
            if (r1 != null) {
                c80050I6pMo0newBuilder.LJIIIZ = (1Yw9) 1Yw9.ADAPTER.redact(r1);
            }
            C0I95 c0i95 = c80050I6pMo0newBuilder.LJIILIIL;
            if (c0i95 != null) {
                c80050I6pMo0newBuilder.LJIILIIL = C0I95.ADAPTER.redact(c0i95);
            }
            C80940IAa c80940IAa = c80050I6pMo0newBuilder.LJIILJJIL;
            if (c80940IAa != null) {
                c80050I6pMo0newBuilder.LJIILJJIL = C80940IAa.ADAPTER.redact(c80940IAa);
            }
            c80050I6pMo0newBuilder.clearUnknownFields();
            return c80050I6pMo0newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_IS_CLOSE_FRIENDS_ONLY = Boolean.FALSE;
    public static final Integer DEFAULT_ALLOW_AI_REMIX_STATUS = 0;
    public static final ByteString DEFAULT_EXTRA_CONTENT = ByteString.EMPTY;

    public C0I60(C80080I6s c80080I6s, C0I8W c0i8w, C0I6E c0i6e, C0JD5 c0jd5, C80330I7r c80330I7r, C80450I8d c80450I8d, 1Yw9 r21, Boolean bool, Integer num, ByteString byteString, C0I95 c0i95, C80940IAa c80940IAa) {
        this(c80080I6s, c0i8w, c0i6e, c0jd5, c80330I7r, c80450I8d, r21, bool, num, byteString, c0i95, c80940IAa, ByteString.EMPTY);
    }

    public C0I60(C80080I6s c80080I6s, C0I8W c0i8w, C0I6E c0i6e, C0JD5 c0jd5, C80330I7r c80330I7r, C80450I8d c80450I8d, 1Yw9 r8, Boolean bool, Integer num, ByteString byteString, C0I95 c0i95, C80940IAa c80940IAa, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.video = c80080I6s;
        this.preview_hint = c0i8w;
        this.link_info = c0i6e;
        this.fallback = c0jd5;
        this.user_info = c80330I7r;
        this.top_inline_text = c80450I8d;
        this.highlight_story_info = r8;
        this.is_close_friends_only = bool;
        this.allow_ai_remix_status = num;
        this.extra_content = byteString;
        this.req_base = c0i95;
        this.resp_base = c80940IAa;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0I60)) {
            return false;
        }
        C0I60 c0i60 = (C0I60) obj;
        return unknownFields().equals(c0i60.unknownFields()) && C05JU.LJFF(this.video, c0i60.video) && C05JU.LJFF(this.preview_hint, c0i60.preview_hint) && C05JU.LJFF(this.link_info, c0i60.link_info) && C05JU.LJFF(this.fallback, c0i60.fallback) && C05JU.LJFF(this.user_info, c0i60.user_info) && C05JU.LJFF(this.top_inline_text, c0i60.top_inline_text) && C05JU.LJFF(this.highlight_story_info, c0i60.highlight_story_info) && C05JU.LJFF(this.is_close_friends_only, c0i60.is_close_friends_only) && C05JU.LJFF(this.allow_ai_remix_status, c0i60.allow_ai_remix_status) && C05JU.LJFF(this.extra_content, c0i60.extra_content) && C05JU.LJFF(this.req_base, c0i60.req_base) && C05JU.LJFF(this.resp_base, c0i60.resp_base);
    }

    public int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C80080I6s c80080I6s = this.video;
        int iHashCode2 = (iHashCode + (c80080I6s != null ? c80080I6s.hashCode() : 0)) * 37;
        C0I8W c0i8w = this.preview_hint;
        int iHashCode3 = (iHashCode2 + (c0i8w != null ? c0i8w.hashCode() : 0)) * 37;
        C0I6E c0i6e = this.link_info;
        int iHashCode4 = (iHashCode3 + (c0i6e != null ? c0i6e.hashCode() : 0)) * 37;
        C0JD5 c0jd5 = this.fallback;
        int iHashCode5 = (iHashCode4 + (c0jd5 != null ? c0jd5.hashCode() : 0)) * 37;
        C80330I7r c80330I7r = this.user_info;
        int iHashCode6 = (iHashCode5 + (c80330I7r != null ? c80330I7r.hashCode() : 0)) * 37;
        C80450I8d c80450I8d = this.top_inline_text;
        int iHashCode7 = (iHashCode6 + (c80450I8d != null ? c80450I8d.hashCode() : 0)) * 37;
        1Yw9 r0 = this.highlight_story_info;
        int iHashCode8 = (iHashCode7 + (r0 != null ? r0.hashCode() : 0)) * 37;
        Boolean bool = this.is_close_friends_only;
        int iHashCode9 = (iHashCode8 + (bool != null ? bool.hashCode() : 0)) * 37;
        Integer num = this.allow_ai_remix_status;
        int iHashCode10 = (iHashCode9 + (num != null ? num.hashCode() : 0)) * 37;
        ByteString byteString = this.extra_content;
        int iHashCode11 = (iHashCode10 + (byteString != null ? byteString.hashCode() : 0)) * 37;
        C0I95 c0i95 = this.req_base;
        int iHashCode12 = (iHashCode11 + (c0i95 != null ? c0i95.hashCode() : 0)) * 37;
        C80940IAa c80940IAa = this.resp_base;
        int iHashCode13 = iHashCode12 + (c80940IAa != null ? c80940IAa.hashCode() : 0);
        this.hashCode = iHashCode13;
        return iHashCode13;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C80050I6p mo0newBuilder() {
        C80050I6p c80050I6p = new C80050I6p();
        c80050I6p.LIZLLL = this.video;
        c80050I6p.LJ = this.preview_hint;
        c80050I6p.LJFF = this.link_info;
        c80050I6p.LJI = this.fallback;
        c80050I6p.LJII = this.user_info;
        c80050I6p.LJIIIIZZ = this.top_inline_text;
        c80050I6p.LJIIIZ = this.highlight_story_info;
        c80050I6p.LJIIJ = this.is_close_friends_only;
        c80050I6p.LJIIJJI = this.allow_ai_remix_status;
        c80050I6p.LJIIL = this.extra_content;
        c80050I6p.LJIILIIL = this.req_base;
        c80050I6p.LJIILJJIL = this.resp_base;
        c80050I6p.addUnknownFields(unknownFields());
        return c80050I6p;
    }

    @Override // com.squareup.wire.Message
    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.video != null) {
            sb.append(", video=");
            sb.append(this.video);
        }
        if (this.preview_hint != null) {
            sb.append(", preview_hint=");
            sb.append(this.preview_hint);
        }
        if (this.link_info != null) {
            sb.append(", link_info=");
            sb.append(this.link_info);
        }
        if (this.fallback != null) {
            sb.append(", fallback=");
            sb.append(this.fallback);
        }
        if (this.user_info != null) {
            sb.append(", user_info=");
            sb.append(this.user_info);
        }
        if (this.top_inline_text != null) {
            sb.append(", top_inline_text=");
            sb.append(this.top_inline_text);
        }
        if (this.highlight_story_info != null) {
            sb.append(", highlight_story_info=");
            sb.append(this.highlight_story_info);
        }
        if (this.is_close_friends_only != null) {
            sb.append(", is_close_friends_only=");
            sb.append(this.is_close_friends_only);
        }
        if (this.allow_ai_remix_status != null) {
            sb.append(", allow_ai_remix_status=");
            sb.append(this.allow_ai_remix_status);
        }
        if (this.extra_content != null) {
            sb.append(", extra_content=");
            sb.append(this.extra_content);
        }
        if (this.req_base != null) {
            sb.append(", req_base=");
            sb.append(this.req_base);
        }
        if (this.resp_base != null) {
            sb.append(", resp_base=");
            sb.append(this.resp_base);
        }
        sb.replace(0, 2, "VideoCard{");
        sb.append('}');
        return sb.toString();
    }
}
