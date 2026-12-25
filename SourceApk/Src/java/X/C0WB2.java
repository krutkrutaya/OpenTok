package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.CommentContent;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.ShareRepostCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseUserComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ShareRepostComponent;
import com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.vibefeed.VibeFeedFeature;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wB2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wB2 {
    public static final BaseContent.ReferenceVideo LIZ(C32220Eoa c32220Eoa) {
        AttachmentComponent attachmentComponentSL;
        BaseTemplate baseTemplateLIZ = 0Hrn.LIZ(c32220Eoa, BaseTemplate.class);
        if (baseTemplateLIZ == null || (attachmentComponentSL = baseTemplateLIZ.sL()) == null) {
            return BaseContentParserKt.getReferenceVideo(c32220Eoa);
        }
        if (attachmentComponentSL.id.length() != 0) {
            return 0HpC.LJIIL(attachmentComponentSL);
        }
        return null;
    }

    public static final 0LTa LIZIZ(final C32220Eoa c32220Eoa, String str, BaseContent.ReferenceVideo referenceVideo) {
        ShareRepostComponent shareRepostComponent;
        BaseUserComponent baseUserComponent;
        Long l;
        String string;
        AttachmentComponent attachmentComponent;
        AttachmentComponent attachmentComponentSL;
        BaseTemplate baseTemplateLIZ = 0Hrn.LIZ(c32220Eoa, BaseTemplate.class);
        final String str2 = null;
        if (((baseTemplateLIZ == null || (attachmentComponentSL = baseTemplateLIZ.sL()) == null) ? null : attachmentComponentSL.type) == AttachmentTypeComponent.ATTACHMENT_TYPE_SHARE_COMMENT_MENTION) {
            return new 0LTc(new 0M7d(str, false, String.valueOf(c32220Eoa.getSender()), Boolean.valueOf(referenceVideo.getRefVideoIsStory()), c32220Eoa.getScene()), c32220Eoa.getMsgId(), Long.valueOf(c32220Eoa.getMsgType()));
        }
        if (c32220Eoa.getMsgType() != 1817) {
            if (LJ(c32220Eoa)) {
                return LIZLLL(str, c32220Eoa.getRefMsgId(), 0HpD.LIZIZ(c32220Eoa), new 0M7d(str, String.valueOf(c32220Eoa.getSender()), Boolean.valueOf(referenceVideo.getRefVideoIsStory()), (String) null, 48), referenceVideo.getRefVideoAwemeType());
            }
            if (c32220Eoa.getMsgType() != 40) {
                final 0M7d r5 = new 0M7d(str, String.valueOf(c32220Eoa.getSender()), Boolean.valueOf(referenceVideo.getRefVideoIsStory()), (String) null, 48);
                final int refVideoAwemeType = referenceVideo.getRefVideoAwemeType();
                final long refMsgId = c32220Eoa.getRefMsgId();
                return new 0LTa(r5, refVideoAwemeType, refMsgId) { // from class: X.0wB6
                    public final 0M7d LIZJ;
                    public final int LIZLLL;
                    public final long LJ;

                    {
                        super(refMsgId, Long.valueOf(1809));
                        this.LIZJ = r5;
                        this.LIZLLL = refVideoAwemeType;
                        this.LJ = refMsgId;
                    }

                    public final void LIZ(View view, MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbility) {
                        messageListQuotedMessageClickAbility.Cw0(this.LJ, ((0LTa) this).LIZIZ, view.getContext(), this.LIZLLL, this.LIZJ);
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof C0wB6)) {
                            return false;
                        }
                        C0wB6 c0wB6 = (C0wB6) obj;
                        return Intrinsics.LJI(this.LIZJ, c0wB6.LIZJ) && this.LIZLLL == c0wB6.LIZLLL && this.LJ == c0wB6.LJ;
                    }

                    public final int hashCode() {
                        return (((this.LIZJ.hashCode() * 31) + this.LIZLLL) * 31) + 00fM.S2(this.LJ);
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("FeedDMQuickReplyClick(quotedVideoData=");
                        sbLIZ.append(this.LIZJ);
                        sbLIZ.append(", refVideoAwemeType=");
                        sbLIZ.append(this.LIZLLL);
                        sbLIZ.append(", refMsgId=");
                        sbLIZ.append(this.LJ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                };
            }
            final CommentContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(c32220Eoa, CommentContent.class);
            if (orParseJsonContent == null) {
                return null;
            }
            final Long lValueOf = Long.valueOf(c32220Eoa.getMsgType());
            return new 0LTa(c32220Eoa, orParseJsonContent, lValueOf) { // from class: X.0wB3
                public final C32220Eoa LIZJ;
                public final CommentContent LIZLLL;
                public final Long LJ;

                {
                    super(c32220Eoa.getRefMsgId(), lValueOf);
                    this.LIZJ = c32220Eoa;
                    this.LIZLLL = orParseJsonContent;
                    this.LJ = lValueOf;
                }

                public final void LIZ(View view, MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbility) {
                    messageListQuotedMessageClickAbility.g63(view, this.LIZJ, this.LIZLLL);
                    if (this.LIZJ.getMsgType() == 40) {
                        IIMMessageAdapterAnalytics.LIZ.getClass();
                        IIMMessageAdapterAnalytics iIMMessageAdapterAnalyticsLIZ = C0vCS.LIZ();
                        if (iIMMessageAdapterAnalyticsLIZ != null) {
                            C32220Eoa c32220Eoa2 = this.LIZJ;
                            09UP.LJI.getClass();
                            iIMMessageAdapterAnalyticsLIZ.LIZJ(c32220Eoa2, 09UP.LJ(), "above_content");
                        }
                    }
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C0wB3)) {
                        return false;
                    }
                    C0wB3 c0wB3 = (C0wB3) obj;
                    return Intrinsics.LJI(this.LIZJ, c0wB3.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0wB3.LIZLLL) && Intrinsics.LJI(this.LJ, c0wB3.LJ);
                }

                public final int hashCode() {
                    int iHashCode = ((this.LIZJ.hashCode() * 31) + this.LIZLLL.hashCode()) * 31;
                    Long l2 = this.LJ;
                    return iHashCode + (l2 == null ? 0 : l2.hashCode());
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("CommentClick(message=");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(", content=");
                    sbLIZ.append(this.LIZLLL);
                    sbLIZ.append(", messageType=");
                    sbLIZ.append(this.LJ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        ShareRepostCardTemplate shareRepostCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa, ShareRepostCardTemplate.class);
        if (shareRepostCardTemplateLIZ != null && (attachmentComponent = shareRepostCardTemplateLIZ.attachment) != null) {
            str2 = attachmentComponent.id;
        }
        final String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        if (shareRepostCardTemplateLIZ != null && (shareRepostComponent = shareRepostCardTemplateLIZ.shareRepost) != null && (baseUserComponent = shareRepostComponent.repostUserInfo) != null && (l = baseUserComponent.userId) != null && (string = l.toString()) != null) {
            str3 = string;
        }
        final long msgId = c32220Eoa.getMsgId();
        final Long lValueOf2 = Long.valueOf(c32220Eoa.getMsgType());
        return new 0LTa(str2, str3, c32220Eoa, msgId, lValueOf2) { // from class: X.0wB4
            public final String LIZJ;
            public final String LIZLLL;
            public final C32220Eoa LJ;
            public final long LJFF;
            public final Long LJI;

            {
                super(msgId, lValueOf2);
                this.LIZJ = str2;
                this.LIZLLL = str3;
                this.LJ = c32220Eoa;
                this.LJFF = msgId;
                this.LJI = lValueOf2;
            }

            public final void LIZ(View view, MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbility) {
                messageListQuotedMessageClickAbility.PK2(view.getContext(), this.LJ, this.LIZJ, this.LIZLLL);
                if (this.LJ.getMsgType() == 1817) {
                    IIMMessageAdapterAnalytics.LIZ.getClass();
                    IIMMessageAdapterAnalytics iIMMessageAdapterAnalyticsLIZ = C0vCS.LIZ();
                    if (iIMMessageAdapterAnalyticsLIZ != null) {
                        C32220Eoa c32220Eoa2 = this.LJ;
                        09UP.LJI.getClass();
                        iIMMessageAdapterAnalyticsLIZ.LIZJ(c32220Eoa2, 09UP.LJ(), "above_content");
                    }
                }
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0wB4)) {
                    return false;
                }
                C0wB4 c0wB4 = (C0wB4) obj;
                return Intrinsics.LJI(this.LIZJ, c0wB4.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0wB4.LIZLLL) && Intrinsics.LJI(this.LJ, c0wB4.LJ) && this.LJFF == c0wB4.LJFF && Intrinsics.LJI(this.LJI, c0wB4.LJI);
            }

            public final int hashCode() {
                int iHashCode = ((((((this.LIZJ.hashCode() * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.S2(this.LJFF)) * 31;
                Long l2 = this.LJI;
                return iHashCode + (l2 == null ? 0 : l2.hashCode());
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("RepostClick(awemeId=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", repostUid=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", message=");
                sbLIZ.append(this.LJ);
                sbLIZ.append(", refMsgId=");
                sbLIZ.append(this.LJFF);
                sbLIZ.append(", messageType=");
                sbLIZ.append(this.LJI);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public static final 0LyM<0LyH> LIZJ(C32220Eoa c32220Eoa, BaseContent.ReferenceVideo referenceVideo, Context context) {
        AttachmentComponent attachmentComponentSL;
        BaseTemplate baseTemplateLIZ = 0Hrn.LIZ(c32220Eoa, BaseTemplate.class);
        AttachmentTypeComponent attachmentTypeComponent = (baseTemplateLIZ == null || (attachmentComponentSL = baseTemplateLIZ.sL()) == null) ? null : attachmentComponentSL.type;
        return attachmentTypeComponent == AttachmentTypeComponent.ATTACHMENT_TYPE_SHARE_COMMENT_MENTION ? 0LyN.LIZ : attachmentTypeComponent == AttachmentTypeComponent.ATTACHMENT_TYPE_REPLY_REPOST ? 0LfZ.LJI(c32220Eoa) : 0LfZ.LJ(referenceVideo.getRefVideoIsStory(), 0LfZ.LIZJ(c32220Eoa), c32220Eoa, context);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0wB5] */
    public static final C0wB5 LIZLLL(final String str, final long j, final FeatureAttachmentContent featureAttachmentContent, final 0M7d r5, final int i) {
        return new 0LTa(str, j, featureAttachmentContent, r5, i) { // from class: X.0wB5
            public final String LIZJ;
            public final long LIZLLL;
            public final FeatureAttachmentContent LJ;
            public final 0M7d LJFF;
            public final int LJI;

            {
                super(j, Long.valueOf(1809));
                this.LIZJ = str;
                this.LIZLLL = j;
                this.LJ = featureAttachmentContent;
                this.LJFF = r5;
                this.LJI = i;
            }

            public final void LIZ(View view, MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbility) {
                messageListQuotedMessageClickAbility.XF2(view.getContext(), this.LIZJ, this.LJ, this.LIZLLL, ((0LTa) this).LIZIZ, this.LJFF, this.LJI);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0wB5)) {
                    return false;
                }
                C0wB5 c0wB5 = (C0wB5) obj;
                return Intrinsics.LJI(this.LIZJ, c0wB5.LIZJ) && this.LIZLLL == c0wB5.LIZLLL && Intrinsics.LJI(this.LJ, c0wB5.LJ) && Intrinsics.LJI(this.LJFF, c0wB5.LJFF) && this.LJI == c0wB5.LJI;
            }

            public final int hashCode() {
                String str2 = this.LIZJ;
                int iHashCode = (((str2 == null ? 0 : str2.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31;
                FeatureAttachmentContent featureAttachmentContent2 = this.LJ;
                int iHashCode2 = (iHashCode + (featureAttachmentContent2 == null ? 0 : featureAttachmentContent2.hashCode())) * 31;
                0M7d r0 = this.LJFF;
                return ((iHashCode2 + (r0 != null ? r0.hashCode() : 0)) * 31) + this.LJI;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SharedFeedClick(aid=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", refMsgId=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", attachment=");
                sbLIZ.append(this.LJ);
                sbLIZ.append(", fallbackQuotedVideoData=");
                sbLIZ.append(this.LJFF);
                sbLIZ.append(", fallbackRefVideoAwemeType=");
                sbLIZ.append(this.LJI);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public static final boolean LJ(C32220Eoa c32220Eoa) {
        VibeFeedFeature vibeFeedFeatureLIZ;
        return c32220Eoa != null && (vibeFeedFeatureLIZ = VibeFeedFeature.LIZ.LIZ()) != null && vibeFeedFeatureLIZ.LJII() && 0Lwu.LIZJ(c32220Eoa);
    }
}
