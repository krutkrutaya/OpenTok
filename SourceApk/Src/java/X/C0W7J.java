package X;

import com.ss.android.ugc.aweme.im.message.template.card.ThoughtCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.IIMQuotedAreaService;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.thought.ThoughtCardReceivePowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.thought.ThoughtCardSendPowerCell;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w7J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w7J implements SkeletonMessageListProtocol<C0w7L, C0w7K> {
    public final Class<? extends IMSkeletonLayoutPowerCell<?, C0w7L>> LL = ThoughtCardSendPowerCell.class;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, C0w7K>> LLJJIJI = ThoughtCardReceivePowerCell.class;
    public final 0M74 LLJJIJIIJIL = new 0M74(new int[]{1830});
    public final MessageListProtocolEnum LLJJIJIL = MessageListProtocolEnum.THOUGHT_CARD;

    public static C173240tv2 LIZIZ(ThoughtCardTemplate thoughtCardTemplate) {
        String str;
        TextComponent textComponent;
        String str2;
        TextComponent textComponent2;
        long j = thoughtCardTemplate != null ? thoughtCardTemplate.thoughtId : 0L;
        if (thoughtCardTemplate == null || (textComponent2 = thoughtCardTemplate.text) == null || (str = textComponent2.text) == null) {
            str = "";
        }
        boolean z = false;
        if (thoughtCardTemplate != null && (textComponent = thoughtCardTemplate.text) != null && (str2 = textComponent.text) != null && str2.length() != 0) {
            z = true;
        }
        return new C173240tv2(j, str, z);
    }

    public final Class<? extends IMSkeletonLayoutPowerCell<?, C0w7L>> LIZ() {
        return this.LL;
    }

    public final Class<? extends IMSkeletonLayoutPowerCell<?, C0w7K>> LIZJ() {
        return this.LLJJIJI;
    }

    public final 0Ll6 LIZLLL(List list, C32220Eoa c32220Eoa, int i, 0Ldt r6) {
        return new C0w7P(LIZIZ(0Hrn.LIZ(c32220Eoa, ThoughtCardTemplate.class)), r6) { // from class: X.0w7L
            public final C173240tv2 LL;
            public final 0Ldt LLJJIJI;

            {
                this.LL = c173240tv2;
                this.LLJJIJI = r6;
            }

            public final 0Ldt LJII() {
                return this.LLJJIJI;
            }

            public final boolean LLD() {
                return false;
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
                if (!(obj instanceof C0w7L)) {
                    return false;
                }
                C0w7L c0w7L = (C0w7L) obj;
                return Intrinsics.LJI(this.LL, c0w7L.LL) && Intrinsics.LJI(this.LLJJIJI, c0w7L.LLJJIJI);
            }

            public final Object getChangePayload(07QX r2) {
                return C0w7O.LIZ(this, r2);
            }

            @Override // X.C0w7P
            public final C173240tv2 getContent() {
                return this.LL;
            }

            public final int hashCode() {
                return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ThoughtCardSendSkeletonLayoutPowerItem(content=");
                sbLIZ.append(this.LL);
                sbLIZ.append(", skeletonLayoutData=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final 0Kkt<C0w7L> LJ() {
        return null;
    }

    public final 0LeF LJFF(02zH r2) {
        return new 0LeF(this, r2);
    }

    public final 0Kkt<C0w7K> LJI() {
        return null;
    }

    public final 0Ll6 LJIIIZ(List list, C32220Eoa c32220Eoa, int i, 0Ldt r6) {
        return new C0w7P(LIZIZ(0Hrn.LIZ(c32220Eoa, ThoughtCardTemplate.class)), r6) { // from class: X.0w7K
            public final C173240tv2 LL;
            public final 0Ldt LLJJIJI;

            {
                this.LL = c173240tv2;
                this.LLJJIJI = r6;
            }

            public final 0Ldt LJII() {
                return this.LLJJIJI;
            }

            public final boolean LLD() {
                return false;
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
                if (!(obj instanceof C0w7K)) {
                    return false;
                }
                C0w7K c0w7K = (C0w7K) obj;
                return Intrinsics.LJI(this.LL, c0w7K.LL) && Intrinsics.LJI(this.LLJJIJI, c0w7K.LLJJIJI);
            }

            public final Object getChangePayload(07QX r2) {
                return C0w7O.LIZ(this, r2);
            }

            @Override // X.C0w7P
            public final C173240tv2 getContent() {
                return this.LL;
            }

            public final int hashCode() {
                return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ThoughtCardReceiveSkeletonLayoutPowerItem(content=");
                sbLIZ.append(this.LL);
                sbLIZ.append(", skeletonLayoutData=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJIJIL;
    }

    public final /* bridge */ /* synthetic */ 0M73 getMsgHandlerCheck() {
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
        IIMQuotedAreaService.LIZ.getClass();
        return 0LTU.LIZ() != null;
    }
}
