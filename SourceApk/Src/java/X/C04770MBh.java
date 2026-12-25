package X;

import com.ss.android.ugc.aweme.IMTranslationData;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateReceiveCell;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateSendCell;
import com.ss.android.ugc.aweme.utils.IChatCustomizeResourceHelper;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04770MBh implements SkeletonMessageListProtocol<C04830MBn, 0w3V> {
    public final Class<? extends IMSkeletonLayoutPowerCell<?, C04830MBn>> LL = TextTranslateSendCell.class;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w3V>> LLJJIJI = TextTranslateReceiveCell.class;
    public final 0Oge LLJJIJIIJIL = new 0Oge(this);
    public final C04780MBi LLJJIJIL = new 0Kkt<0w3V>(this) { // from class: X.0MBi
        public final Class<0w3V> LL = 0w3V.class;

        {
            this.getClass();
        }

        public final Integer getCustomViewPoolSize() {
            return 15;
        }

        public final Class<0w3V> getPowerItemClazz() {
            return this.LL;
        }
    };
    public final C0M74 LLJJJ = new C0M74(new int[]{7});
    public final MessageListProtocolEnum LLJJJIL = MessageListProtocolEnum.TRANSLATE_TEXT;

    public final Class<? extends IMSkeletonLayoutPowerCell<?, C04830MBn>> LIZ() {
        return this.LL;
    }

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w3V>> LIZJ() {
        return this.LLJJIJI;
    }

    public final 0Ll6 LIZLLL(List list, 0Eoa r8, int i, 0Ldt r10) {
        IIMMessageBubbleService.LIZ.getClass();
        IIMMessageBubbleService iIMMessageBubbleServiceLIZ = C0M80.LIZ();
        if (iIMMessageBubbleServiceLIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        IChatCustomizeResourceHelper.LIZ.getClass();
        IChatCustomizeResourceHelper iChatCustomizeResourceHelperLIZ = 0GMX.LIZ();
        C0M8A c0m8aLJ = iIMMessageBubbleServiceLIZ.LJ(iChatCustomizeResourceHelperLIZ != null ? iChatCustomizeResourceHelperLIZ.getBubbleStyleForMessage(r8) : null);
        0Ldt r3 = 0Ldw.LJI(r10, c0m8aLJ);
        C0M8A c0m8aLIZ = 0w7F.LIZ(c0m8aLJ, 0vPq.LIZ(r10));
        IMTranslationData iMTranslationDataLJIILJJIL = 0HVD.LIZIZ.LJIILJJIL(r8);
        return new C04830MBn(r3, c0m8aLIZ, iMTranslationDataLJIILJJIL != null ? iMTranslationDataLJIILJJIL.sourceLanguage : null, Intrinsics.LJI(r8.getLocalExt().get("is_mock"), "1"));
    }

    public final 0Kkt<C04830MBn> LJ() {
        return this.LLJJIJIIJIL;
    }

    public final 0LeF LJFF(02zH r2) {
        return new 0LeF(this, r2);
    }

    public final 0Kkt<0w3V> LJI() {
        return this.LLJJIJIL;
    }

    public final 0Ll6 LJIIIZ(List list, 0Eoa r8, int i, 0Ldt r10) {
        IIMMessageBubbleService.LIZ.getClass();
        IIMMessageBubbleService iIMMessageBubbleServiceLIZ = C0M80.LIZ();
        if (iIMMessageBubbleServiceLIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        IChatCustomizeResourceHelper.LIZ.getClass();
        IChatCustomizeResourceHelper iChatCustomizeResourceHelperLIZ = 0GMX.LIZ();
        C0M8A c0m8aLIZJ = iIMMessageBubbleServiceLIZ.LIZJ(iChatCustomizeResourceHelperLIZ != null ? iChatCustomizeResourceHelperLIZ.getBubbleStyleForMessage(r8) : null);
        0Ldt r3 = 0Ldw.LJI(r10, c0m8aLIZJ);
        C0M8A c0m8aLIZ = 0w7F.LIZ(c0m8aLIZJ, 0vPq.LIZ(r10));
        IMTranslationData iMTranslationDataLJIILJJIL = 0HVD.LIZIZ.LJIILJJIL(r8);
        return new 0w3V(r3, c0m8aLIZ, iMTranslationDataLJIILJJIL != null ? iMTranslationDataLJIILJJIL.sourceLanguage : null, Intrinsics.LJI(r8.getLocalExt().get("is_mock"), "1"));
    }

    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJJIL;
    }

    public final C0M73 getMsgHandlerCheck() {
        return this.LLJJJ;
    }

    public final List<0Eoa> intercept(List<? extends 0Eoa> list) {
        return list;
    }

    public final List<0Eoa> intercept(List<? extends 0Eoa> list, 0gv7 r2) {
        return list;
    }

    public final boolean isEnabled() {
        return true;
    }
}
