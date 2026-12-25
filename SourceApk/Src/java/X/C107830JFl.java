package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0JFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107830JFl extends Message<C107830JFl, C107880JFq> {
    public static final ProtoAdapter<C107830JFl> ADAPTER = new ProtoAdapter<C107830JFl>() { // from class: X.0JGn
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C107830JFl decode(ProtoReader protoReader) {
            C107880JFq c107880JFq = new C107880JFq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c107880JFq.build();
                }
                if (iNextTag != 201) {
                    switch (iNextTag) {
                        case 1:
                            c107880JFq.LIZLLL = ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 2:
                            c107880JFq.LJ = (0vTA) 0vTA.ADAPTER.decode(protoReader);
                            break;
                        case 3:
                            c107880JFq.LJFF = (1bt0) 1bt0.ADAPTER.decode(protoReader);
                            break;
                        case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                            c107880JFq.LJI = ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 5:
                            c107880JFq.LJII = (0wFD) 0wFD.ADAPTER.decode(protoReader);
                            break;
                        case 6:
                            c107880JFq.LJIIIIZZ = (0wF1) 0wF1.ADAPTER.decode(protoReader);
                            break;
                        case 7:
                            c107880JFq.LJIIIZ = C0JT4.ADAPTER.decode(protoReader);
                            break;
                        case 8:
                            c107880JFq.LJIIJ = (0uoU) 0uoU.ADAPTER.decode(protoReader);
                            break;
                        case 9:
                            c107880JFq.LJIIJJI = (1YcB) 1YcB.ADAPTER.decode(protoReader);
                            break;
                        case 10:
                            c107880JFq.LJIIL = (1Y9b) 1Y9b.ADAPTER.decode(protoReader);
                            break;
                        case 11:
                            c107880JFq.LJIILIIL = (0vSy) 0vSy.ADAPTER.decode(protoReader);
                            break;
                        case 12:
                            c107880JFq.LJIILJJIL = (1c0B) 1c0B.ADAPTER.decode(protoReader);
                            break;
                        case 13:
                            c107880JFq.LJIILL = (0vT1) 0vT1.ADAPTER.decode(protoReader);
                            break;
                        case 14:
                            c107880JFq.LJIILLIIL = (0NL9) 0NL9.ADAPTER.decode(protoReader);
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            c107880JFq.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    c107880JFq.LJIIZILJ = (1bzV) 1bzV.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C107830JFl c107830JFl) {
            C107830JFl c107830JFl2 = c107830JFl;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c107830JFl2.im_session_id);
            0vTA.ADAPTER.encodeWithTag(protoWriter, 2, c107830JFl2.track_info);
            1bt0.ADAPTER.encodeWithTag(protoWriter, 3, c107830JFl2.streak_info);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 4, c107830JFl2.pre_entrance_type);
            0wFD.ADAPTER.encodeWithTag(protoWriter, 5, c107830JFl2.b2c_info);
            0wF1.ADAPTER.encodeWithTag(protoWriter, 6, c107830JFl2.bot_interaction);
            C0JT4.ADAPTER.encodeWithTag(protoWriter, 7, c107830JFl2.message_style_info);
            0uoU.ADAPTER.encodeWithTag(protoWriter, 8, c107830JFl2.reply_source_payload);
            1YcB.ADAPTER.encodeWithTag(protoWriter, 9, c107830JFl2.bot_feedback);
            1Y9b.ADAPTER.encodeWithTag(protoWriter, 10, c107830JFl2.feature_attachment);
            0vSy.ADAPTER.encodeWithTag(protoWriter, 11, c107830JFl2.share_source_info);
            1c0B.ADAPTER.encodeWithTag(protoWriter, 12, c107830JFl2.canvas_info);
            0vT1.ADAPTER.encodeWithTag(protoWriter, 13, c107830JFl2.bot_persistent_info);
            0NL9.ADAPTER.encodeWithTag(protoWriter, 14, c107830JFl2.avatar_info);
            1bzV.ADAPTER.encodeWithTag(protoWriter, 201, c107830JFl2.opera_biz_persistent_extra);
            protoWriter.writeBytes(c107830JFl2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C107830JFl c107830JFl) {
            C107830JFl c107830JFl2 = c107830JFl;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c107830JFl2.im_session_id) + 0vTA.ADAPTER.encodedSizeWithTag(2, c107830JFl2.track_info) + 1bt0.ADAPTER.encodedSizeWithTag(3, c107830JFl2.streak_info) + ProtoAdapter.INT64.encodedSizeWithTag(4, c107830JFl2.pre_entrance_type) + 0wFD.ADAPTER.encodedSizeWithTag(5, c107830JFl2.b2c_info) + 0wF1.ADAPTER.encodedSizeWithTag(6, c107830JFl2.bot_interaction) + C0JT4.ADAPTER.encodedSizeWithTag(7, c107830JFl2.message_style_info) + 0uoU.ADAPTER.encodedSizeWithTag(8, c107830JFl2.reply_source_payload) + 1YcB.ADAPTER.encodedSizeWithTag(9, c107830JFl2.bot_feedback) + 1Y9b.ADAPTER.encodedSizeWithTag(10, c107830JFl2.feature_attachment) + 0vSy.ADAPTER.encodedSizeWithTag(11, c107830JFl2.share_source_info) + 1c0B.ADAPTER.encodedSizeWithTag(12, c107830JFl2.canvas_info) + 0vT1.ADAPTER.encodedSizeWithTag(13, c107830JFl2.bot_persistent_info) + 0NL9.ADAPTER.encodedSizeWithTag(14, c107830JFl2.avatar_info) + 1bzV.ADAPTER.encodedSizeWithTag(201, c107830JFl2.opera_biz_persistent_extra) + c107830JFl2.unknownFields().size();
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C107830JFl redact(C107830JFl c107830JFl) {
            C107880JFq c107880JFqMo0newBuilder = c107830JFl.mo0newBuilder();
            0vTA r1 = c107880JFqMo0newBuilder.LJ;
            if (r1 != null) {
                c107880JFqMo0newBuilder.LJ = (0vTA) 0vTA.ADAPTER.redact(r1);
            }
            1bt0 r12 = c107880JFqMo0newBuilder.LJFF;
            if (r12 != null) {
                c107880JFqMo0newBuilder.LJFF = (1bt0) 1bt0.ADAPTER.redact(r12);
            }
            0wFD r13 = c107880JFqMo0newBuilder.LJII;
            if (r13 != null) {
                c107880JFqMo0newBuilder.LJII = (0wFD) 0wFD.ADAPTER.redact(r13);
            }
            0wF1 r14 = c107880JFqMo0newBuilder.LJIIIIZZ;
            if (r14 != null) {
                c107880JFqMo0newBuilder.LJIIIIZZ = (0wF1) 0wF1.ADAPTER.redact(r14);
            }
            C0JT4 c0jt4 = c107880JFqMo0newBuilder.LJIIIZ;
            if (c0jt4 != null) {
                c107880JFqMo0newBuilder.LJIIIZ = C0JT4.ADAPTER.redact(c0jt4);
            }
            0uoU r15 = c107880JFqMo0newBuilder.LJIIJ;
            if (r15 != null) {
                c107880JFqMo0newBuilder.LJIIJ = (0uoU) 0uoU.ADAPTER.redact(r15);
            }
            1YcB r16 = c107880JFqMo0newBuilder.LJIIJJI;
            if (r16 != null) {
                c107880JFqMo0newBuilder.LJIIJJI = (1YcB) 1YcB.ADAPTER.redact(r16);
            }
            1Y9b r17 = c107880JFqMo0newBuilder.LJIIL;
            if (r17 != null) {
                c107880JFqMo0newBuilder.LJIIL = (1Y9b) 1Y9b.ADAPTER.redact(r17);
            }
            0vSy r18 = c107880JFqMo0newBuilder.LJIILIIL;
            if (r18 != null) {
                c107880JFqMo0newBuilder.LJIILIIL = (0vSy) 0vSy.ADAPTER.redact(r18);
            }
            1c0B r19 = c107880JFqMo0newBuilder.LJIILJJIL;
            if (r19 != null) {
                c107880JFqMo0newBuilder.LJIILJJIL = (1c0B) 1c0B.ADAPTER.redact(r19);
            }
            0vT1 r110 = c107880JFqMo0newBuilder.LJIILL;
            if (r110 != null) {
                c107880JFqMo0newBuilder.LJIILL = (0vT1) 0vT1.ADAPTER.redact(r110);
            }
            0NL9 r111 = c107880JFqMo0newBuilder.LJIILLIIL;
            if (r111 != null) {
                c107880JFqMo0newBuilder.LJIILLIIL = (0NL9) 0NL9.ADAPTER.redact(r111);
            }
            1bzV r112 = c107880JFqMo0newBuilder.LJIIZILJ;
            if (r112 != null) {
                c107880JFqMo0newBuilder.LJIIZILJ = (1bzV) 1bzV.ADAPTER.redact(r112);
            }
            c107880JFqMo0newBuilder.clearUnknownFields();
            return c107880JFqMo0newBuilder.build();
        }
    };
    public static final Long DEFAULT_PRE_ENTRANCE_TYPE = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.AvatarInfo#ADAPTER", tag = 14)
    public final 0NL9 avatar_info;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.B2CPersistentInfo#ADAPTER", tag = 5)
    public final 0wFD b2c_info;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.BotFeedback#ADAPTER", tag = 9)
    public final 1YcB bot_feedback;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.BotInteraction#ADAPTER", tag = 6)
    public final 0wF1 bot_interaction;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.BotPersistentInfo#ADAPTER", tag = 13)
    public final 0vT1 bot_persistent_info;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.CanvasInfo#ADAPTER", tag = 12)
    public final 1c0B canvas_info;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.FeatureAttachment#ADAPTER", tag = 10)
    public final 1Y9b feature_attachment;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String im_session_id;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.MessageStyleInfo#ADAPTER", tag = 7)
    public final C0JT4 message_style_info;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.OperaBizPersistentExtra#ADAPTER", tag = 201)
    public final 1bzV opera_biz_persistent_extra;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = AigcNleRestoreClearEffectsExperiment.ALL)
    public final Long pre_entrance_type;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.ReplySourcePayload#ADAPTER", tag = 8)
    public final 0uoU reply_source_payload;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.ShareSourceInfo#ADAPTER", tag = 11)
    public final 0vSy share_source_info;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.StreakInfo#ADAPTER", tag = 3)
    public final 1bt0 streak_info;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.TrackInfo#ADAPTER", tag = 2)
    public final 0vTA track_info;

    public C107830JFl(String str, 0vTA r19, 1bt0 r20, Long l, 0wFD r22, 0wF1 r23, C0JT4 c0jt4, 0uoU r25, 1YcB r26, 1Y9b r27, 0vSy r28, 1c0B r29, 0vT1 r30, 0NL9 r31, 1bzV r32) {
        this(str, r19, r20, l, r22, r23, c0jt4, r25, r26, r27, r28, r29, r30, r31, r32, ByteString.EMPTY);
    }

    public C107830JFl(String str, 0vTA r4, 1bt0 r5, Long l, 0wFD r7, 0wF1 r8, C0JT4 c0jt4, 0uoU r10, 1YcB r11, 1Y9b r12, 0vSy r13, 1c0B r14, 0vT1 r15, 0NL9 r16, 1bzV r17, ByteString byteString) {
        super(ADAPTER, byteString);
        this.im_session_id = str;
        this.track_info = r4;
        this.streak_info = r5;
        this.pre_entrance_type = l;
        this.b2c_info = r7;
        this.bot_interaction = r8;
        this.message_style_info = c0jt4;
        this.reply_source_payload = r10;
        this.bot_feedback = r11;
        this.feature_attachment = r12;
        this.share_source_info = r13;
        this.canvas_info = r14;
        this.bot_persistent_info = r15;
        this.avatar_info = r16;
        this.opera_biz_persistent_extra = r17;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C107880JFq mo0newBuilder() {
        C107880JFq c107880JFq = new C107880JFq();
        c107880JFq.LIZLLL = this.im_session_id;
        c107880JFq.LJ = this.track_info;
        c107880JFq.LJFF = this.streak_info;
        c107880JFq.LJI = this.pre_entrance_type;
        c107880JFq.LJII = this.b2c_info;
        c107880JFq.LJIIIIZZ = this.bot_interaction;
        c107880JFq.LJIIIZ = this.message_style_info;
        c107880JFq.LJIIJ = this.reply_source_payload;
        c107880JFq.LJIIJJI = this.bot_feedback;
        c107880JFq.LJIIL = this.feature_attachment;
        c107880JFq.LJIILIIL = this.share_source_info;
        c107880JFq.LJIILJJIL = this.canvas_info;
        c107880JFq.LJIILL = this.bot_persistent_info;
        c107880JFq.LJIILLIIL = this.avatar_info;
        c107880JFq.LJIIZILJ = this.opera_biz_persistent_extra;
        c107880JFq.addUnknownFields(unknownFields());
        return c107880JFq;
    }

    @Override // com.squareup.wire.Message
    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.im_session_id != null) {
            sb.append(", im_session_id=");
            sb.append(this.im_session_id);
        }
        if (this.track_info != null) {
            sb.append(", track_info=");
            sb.append(this.track_info);
        }
        if (this.streak_info != null) {
            sb.append(", streak_info=");
            sb.append(this.streak_info);
        }
        if (this.pre_entrance_type != null) {
            sb.append(", pre_entrance_type=");
            sb.append(this.pre_entrance_type);
        }
        if (this.b2c_info != null) {
            sb.append(", b2c_info=");
            sb.append(this.b2c_info);
        }
        if (this.bot_interaction != null) {
            sb.append(", bot_interaction=");
            sb.append(this.bot_interaction);
        }
        if (this.message_style_info != null) {
            sb.append(", message_style_info=");
            sb.append(this.message_style_info);
        }
        if (this.reply_source_payload != null) {
            sb.append(", reply_source_payload=");
            sb.append(this.reply_source_payload);
        }
        if (this.bot_feedback != null) {
            sb.append(", bot_feedback=");
            sb.append(this.bot_feedback);
        }
        if (this.feature_attachment != null) {
            sb.append(", feature_attachment=");
            sb.append(this.feature_attachment);
        }
        if (this.share_source_info != null) {
            sb.append(", share_source_info=");
            sb.append(this.share_source_info);
        }
        if (this.canvas_info != null) {
            sb.append(", canvas_info=");
            sb.append(this.canvas_info);
        }
        if (this.bot_persistent_info != null) {
            sb.append(", bot_persistent_info=");
            sb.append(this.bot_persistent_info);
        }
        if (this.avatar_info != null) {
            sb.append(", avatar_info=");
            sb.append(this.avatar_info);
        }
        if (this.opera_biz_persistent_extra != null) {
            sb.append(", opera_biz_persistent_extra=");
            sb.append(this.opera_biz_persistent_extra);
        }
        sb.replace(0, 2, "PersistentExtra{");
        sb.append('}');
        return sb.toString();
    }
}
