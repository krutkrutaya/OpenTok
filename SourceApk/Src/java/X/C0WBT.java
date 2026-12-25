package X;

import android.content.Context;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.messagelist.api.IAwemeStatusViewModel;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryRemixDmFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.data.QuotedBusinessAttribute;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0wBT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wBT implements 0Lq7 {
    public final Context LL;
    public final SessionInfo LLJJIJI;
    public final List<0Lq7> LLJJIJIIJIL;

    public C0wBT(final Context context, SessionInfo sessionInfo, final AssemVMLazy assemVMLazy) {
        List<0Lq7> listSingletonList;
        this.LL = context;
        this.LLJJIJI = sessionInfo;
        0LwZ.LIZ.getClass();
        if (((Number) 0LwZ.LIZIZ.getValue()).intValue() == 1) {
            final boolean zIsHighRiskConversation = sessionInfo.isHighRiskConversation();
            listSingletonList = 0304.LJIIJJI(new 0Lq7[]{new C0wBO(context, assemVMLazy, sessionInfo.isHighRiskConversation()), new 0Lq7(context, assemVMLazy, zIsHighRiskConversation) { // from class: X.0wBN
                public final Context LL;
                public final boolean LLJJIJI;
                public final 02zH<IAwemeStatusViewModel> LLJJIJIIJIL;
                public final Function0<Integer> LLJJIJIL;

                {
                    AFwS155S0000000_25_I1 aFwS155S0000000_25_I1 = AFwS155S0000000_25_I1.get$arr$(514);
                    this.LL = context;
                    this.LLJJIJI = zIsHighRiskConversation;
                    this.LLJJIJIIJIL = assemVMLazy;
                    this.LLJJIJIL = aFwS155S0000000_25_I1;
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                /* JADX WARN: Code restructure failed: missing block: B:39:0x00ab, code lost:
                
                    if (r11 == null) goto L40;
                 */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final X.0LTh<X.0LTd> LIZ(X.C32220Eoa r21) throws X.09uT {
                    /*
                        Method dump skipped, instructions count: 239
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0wBN.LIZ(X.0Eoa):X.0LTh");
                }

                public final 0LTd LIZIZ(C32220Eoa c32220Eoa, BaseContent.ReferenceVideo referenceVideo) {
                    if (c32220Eoa.getMsgType() == 40) {
                        return new 0LTd((0LyM) null, (0LP8) null, (0LTZ) null, false, (QuotedBusinessAttribute) null, (0LyJ) null, false, 511);
                    }
                    return new 0LTd(C0wB2.LIZJ(c32220Eoa, referenceVideo, this.LL), new 0Ndq(new 0LyJ(referenceVideo.getRefVideoIsStory() ? 2131832608 : 2131832609, (List) null)) { // from class: X.0u6w
                        public final 0LyH LIZIZ;

                        {
                            super(0lyj);
                            this.LIZIZ = 0lyj;
                        }

                        public final 0LyH LJFF() {
                            return this.LIZIZ;
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            return (obj instanceof C178100u6w) && Intrinsics.LJI(this.LIZIZ, ((C178100u6w) obj).LIZIZ);
                        }

                        public final int hashCode() {
                            return this.LIZIZ.hashCode();
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("RefVideoWithServerRepackText(data=");
                            sbLIZ.append(this.LIZIZ);
                            sbLIZ.append(')');
                            return 02y4.LIZIZ(sbLIZ);
                        }
                    }, new C230140wBa(c32220Eoa.getRefMsgId(), Long.valueOf(1809), false), false, (QuotedBusinessAttribute) null, (0LyJ) null, false, 483);
                }
            }});
        } else {
            listSingletonList = Collections.singletonList(new 0LsE(context, assemVMLazy, sessionInfo.isHighRiskConversation()));
        }
        this.LLJJIJIIJIL = listSingletonList;
    }

    public final 0LTh<0LTd> LIZ(C32220Eoa c32220Eoa) {
        0LTj r1;
        0LTd r2;
        10a7 r4;
        0LPB r6;
        C230380wBy c230380wBy;
        0LyH r0;
        0Ndq r02;
        0LPB r62;
        String strLIZIZ;
        BaseTemplate baseTemplateLIZ = 0Hrn.LIZ(c32220Eoa, BaseTemplate.class);
        AttachmentComponent attachmentComponentSL = baseTemplateLIZ != null ? baseTemplateLIZ.sL() : null;
        if (Intrinsics.LJI(c32220Eoa.getScene(), "canvas_ai_image_story")) {
            if ((attachmentComponentSL != null ? attachmentComponentSL.type : null) == AttachmentTypeComponent.ATTACHMENT_TYPE_STORY_REPLY) {
                StoryRemixDmFeature storyRemixDmFeatureLIZ = StoryRemixDmFeature.LIZ.LIZ();
                if (storyRemixDmFeatureLIZ == null || !storyRemixDmFeatureLIZ.LIZJ(c32220Eoa)) {
                    return new 0LTj(new 0LTd((0LyM) null, 0LTV.LIZ, (0LTZ) null, false, (QuotedBusinessAttribute) null, (0LyJ) null, false, 503));
                }
                Iterator<T> it = this.LLJJIJIIJIL.iterator();
                while (it.hasNext()) {
                    0LTj r12 = ((0Lq2) it.next()).LIZ(c32220Eoa);
                    if ((r12 instanceof 0LTj) && (r1 = r12) != null && (r2 = (0LTd) r1.LIZ) != null) {
                        0LPB r63 = r2.LLJJIJIL;
                        0LqR r5 = StoryRemixDmFeature.LIZ;
                        StoryRemixDmFeature storyRemixDmFeatureLIZ2 = r5.LIZ();
                        if (storyRemixDmFeatureLIZ2 != null && storyRemixDmFeatureLIZ2.LJIIIIZZ() && (r63 instanceof 0LPB) && (r62 = r63) != null && baseTemplateLIZ != null && (strLIZIZ = C231330wFp.LIZIZ(baseTemplateLIZ)) != null && !c0.LJJJJJ(strLIZIZ)) {
                            storyRemixDmFeatureLIZ2.LJI(r62.LJIIZILJ, strLIZIZ, baseTemplateLIZ != null ? C231330wFp.LIZ(baseTemplateLIZ) : null);
                        }
                        StoryRemixDmFeature storyRemixDmFeatureLIZ3 = r5.LIZ();
                        if (storyRemixDmFeatureLIZ3 != null) {
                            Context context = this.LL;
                            String singleChatFromUserId = this.LLJJIJI.getSingleChatFromUserId();
                            IMUser singleChatFromUser = this.LLJJIJI.getSingleChatFromUser();
                            r4 = storyRemixDmFeatureLIZ3.LJII(context, c32220Eoa, singleChatFromUserId, singleChatFromUser != null ? 0Hpt.LIZIZ(singleChatFromUser, c32220Eoa.getConversationId(), 6) : null);
                        } else {
                            r4 = null;
                        }
                        0LPB c0wBV = r2.LLJJIJIL;
                        if (c0wBV instanceof 0LPB) {
                            final 0LPB r7 = c0wBV;
                            r6 = new 0LPB(r7) { // from class: X.0wBb
                                {
                                    super("StoryRemixQuotedThumbnail", r7.LJIIZILJ, r7.LJIIIIZZ(), new 0LyJ(2131833791, (List) null), 05xM.LJI, 0LTW.PLAY, 0LTX.ROUNDED_CORNERS, 05Bb.LIZJ(04BV.LIZIZ(42)), 05Bb.LIZJ(04BV.LIZIZ(56)));
                                }
                            };
                        } else {
                            if (c0wBV instanceof C0wBV) {
                                C0wBV c0wBV2 = (C0wBV) c0wBV;
                                c0wBV = new C0wBV(c0wBV2.LIZ, new 0LyJ(2131833791, (List) null), 0LTW.PLAY, 0LTX.ROUNDED_CORNERS, null, 05Bb.LIZJ(04BV.LIZIZ(56)), 05Bb.LIZJ(04BV.LIZIZ(42)), c0wBV2.LJII, c0wBV2.LJIIIIZZ, c0wBV2.LJIIIZ);
                            }
                            r6 = c0wBV;
                        }
                        if (r4 != null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("story_remix_header_");
                            sbLIZ.append(r4.hashCode());
                            c230380wBy = new C230380wBy(new 0LyL(02y4.LIZIZ(sbLIZ), new AwS546S0100000_25_I1(r4, 406)));
                        } else {
                            c230380wBy = 0LyN.LIZ;
                        }
                        if (!(r6 instanceof 0Ndq) || (r02 = (0Ndq) r6) == null || (r0 = r02.LJFF()) == null) {
                            r0 = new 0LyJ(2131833791, (List) null);
                        }
                        return new 0LTj(0LTd.LIZ(r2, (0Mxo) null, false, c230380wBy, r6, (C230140wBa) null, true, r0, true, 83));
                    }
                }
                return 0LTi.LIZ;
            }
        }
        return 0LTi.LIZ;
    }
}
