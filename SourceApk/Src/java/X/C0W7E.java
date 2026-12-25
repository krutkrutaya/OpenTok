package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.MarkdownMessageTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import com.ss.android.ugc.aweme.im.smartreply.impl.markdown.protocol.MarkdownReceiverPowerCell;
import com.ss.android.ugc.aweme.im.smartreply.impl.markdown.protocol.MarkdownSendPowerCell;
import com.ss.android.ugc.aweme.models.MessageBubbleStyle;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w7E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w7E implements SkeletonMessageListProtocol<C0w7H, C0w7I> {
    public final Class<? extends IMSkeletonLayoutPowerCell<?, C0w7H>> LL = MarkdownSendPowerCell.class;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, C0w7I>> LLJJIJI = MarkdownReceiverPowerCell.class;
    public final 0M74 LLJJIJIIJIL = new 0M74(new int[]{1822});
    public final MessageListProtocolEnum LLJJIJIL = MessageListProtocolEnum.MARKDOWN_MSG;

    public final Class<? extends IMSkeletonLayoutPowerCell<?, C0w7H>> LIZ() {
        return this.LL;
    }

    public final Class<? extends IMSkeletonLayoutPowerCell<?, C0w7I>> LIZJ() {
        return this.LLJJIJI;
    }

    public final 0Ll6 LIZLLL(List list, C32220Eoa c32220Eoa, int i, 0Ldt r8) {
        Object objPluggableSpiForReal = PluggableExtentionKt.pluggableSpiForReal(IIMMessageBubbleService.class);
        if (objPluggableSpiForReal != null) {
            0M8A r3 = ((IIMMessageBubbleService) objPluggableSpiForReal).LJ((MessageBubbleStyle) null);
            return new C0w7H(C0w7F.LIZ(r3, C208460vPq.LIZ(r8)), 0Ldw.LJI(r8, r3));
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final 0Kkt<C0w7H> LJ() {
        return null;
    }

    public final 0LeF LJFF(02zH r2) {
        return new 0LeF(this, r2);
    }

    public final 0Kkt<C0w7I> LJI() {
        return null;
    }

    public final 0Ll6 LJIIIZ(List list, C32220Eoa c32220Eoa, int i, 0Ldt r8) {
        Object objPluggableSpiForReal = PluggableExtentionKt.pluggableSpiForReal(IIMMessageBubbleService.class);
        if (objPluggableSpiForReal != null) {
            0M8A r3 = ((IIMMessageBubbleService) objPluggableSpiForReal).LIZJ((MessageBubbleStyle) null);
            return new InterfaceC229230w7n(C0w7F.LIZ(r3, C208460vPq.LIZ(r8)), 0Ldw.LJI(r8, r3)) { // from class: X.0w7I
                public final 0M8A LL;
                public final 0Ldt LLJJIJI;

                {
                    this.LL = 0m8a;
                    this.LLJJIJI = 0ldt;
                }

                @Override // X.InterfaceC229230w7n
                public final 0M8A LJI() {
                    return this.LL;
                }

                public final 0Ldt LJII() {
                    return this.LLJJIJI;
                }

                public final boolean LLD() {
                    return true;
                }

                public final boolean areContentsTheSame(07QX r2) {
                    return Intrinsics.LJI(r2, this);
                }

                public final boolean areItemTheSame(07QX r2) {
                    return 0Le1.LIZ(this, r2);
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C0w7I)) {
                        return false;
                    }
                    C0w7I c0w7I = (C0w7I) obj;
                    return Intrinsics.LJI(this.LL, c0w7I.LL) && Intrinsics.LJI(this.LLJJIJI, c0w7I.LLJJIJI);
                }

                public final Object getChangePayload(07QX r2) {
                    return C229210w7l.LIZ(this, r2);
                }

                @Override // X.InterfaceC229230w7n
                public final MarkdownMessageTemplate getContent() {
                    MarkdownMessageTemplate markdownMessageTemplateLIZ = 0Hrn.LIZ(0Le2.LIZ(this), BaseTemplate.class);
                    if (markdownMessageTemplateLIZ instanceof MarkdownMessageTemplate) {
                        return markdownMessageTemplateLIZ;
                    }
                    return null;
                }

                public final int hashCode() {
                    return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("MarkdownReceiveData(bubbleConfig=");
                    sbLIZ.append(this.LL);
                    sbLIZ.append(", skeletonLayoutData=");
                    sbLIZ.append(this.LLJJIJI);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJIJIL;
    }

    public final 0M73 getMsgHandlerCheck() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<C32220Eoa> intercept(List<? extends C32220Eoa> list) {
        return list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<C32220Eoa> intercept(List<? extends C32220Eoa> list, 0gv7 r2) {
        return list;
    }

    public final boolean isEnabled() {
        return true;
    }
}
