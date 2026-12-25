package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.send.PlayableGuiRemixSendHelper$resolveSendTarget$2", f = "PlayableGuiRemixSendHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zy1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109810Zy1 extends 03z8 implements Function2<033M, 03z4<? super C109820Zy2>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109810Zy1(String str, 03z4<? super C109810Zy1> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C109810Zy1 c109810Zy1 = new C109810Zy1(this.LLJJIJI, r4);
        c109810Zy1.LL = obj;
        return c109810Zy1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Conversation conversationLIZ;
        IMContact iMContactLJ;
        IMConversation iMConversationLJFF;
        String string;
        02xm.LIZ("PlayableGuiRemixSendHelper@538.resolveSendTarget$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        try {
            0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
            conversationLIZ = r0 != null ? r0.LIZ(str) : null;
            030D.constructor-impl(conversationLIZ);
        } catch (Throwable th) {
            conversationLIZ = new 030F(th);
            030D.constructor-impl(conversationLIZ);
        }
        if (030D.isFailure-impl(conversationLIZ)) {
            conversationLIZ = null;
        }
        Conversation conversation = conversationLIZ;
        if (conversation == null) {
            C109400ZxM.LIZ("PlayableGuiRemixSend", "conversation missing id=" + this.LLJJIJI);
            02xm.LIZIZ("PlayableGuiRemixSendHelper@538.resolveSendTarget$2");
            return null;
        }
        IIMContactUtilService.LIZ.getClass();
        IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
        if (iIMContactUtilServiceLIZ == null) {
            C109400ZxM.LIZ("PlayableGuiRemixSend", "IIMContactUtilService unavailable");
            02xm.LIZIZ("PlayableGuiRemixSendHelper@538.resolveSendTarget$2");
            return null;
        }
        try {
            iMContactLJ = iIMContactUtilServiceLIZ.LJ(conversation);
            030D.constructor-impl(iMContactLJ);
        } catch (Throwable th2) {
            iMContactLJ = new 030F(th2);
            030D.constructor-impl(iMContactLJ);
        }
        if (030D.isFailure-impl(iMContactLJ)) {
            iMContactLJ = null;
        }
        final IMConversation iMConversation = iMContactLJ;
        if (iMConversation == null) {
            try {
                iMConversationLJFF = iIMContactUtilServiceLIZ.LJFF(conversation);
                030D.constructor-impl(iMConversationLJFF);
            } catch (Throwable th3) {
                iMConversationLJFF = new 030F(th3);
                030D.constructor-impl(iMConversationLJFF);
            }
            if (030D.isFailure-impl(iMConversationLJFF)) {
                iMConversationLJFF = null;
            }
            iMConversation = iMConversationLJFF;
            if (iMConversation == null) {
                C109400ZxM.LIZ("PlayableGuiRemixSend", "convert contact failed id=" + this.LLJJIJI);
                02xm.LIZIZ("PlayableGuiRemixSendHelper@538.resolveSendTarget$2");
                return null;
            }
        }
        Long lLJFF = 07Hl.LJFF(conversation.getConversationShortId());
        if (lLJFF.longValue() <= 0 || (string = lLJFF.toString()) == null) {
            string = "";
        }
        final C109830Zy3 c109830Zy3 = new C109830Zy3(this.LLJJIJI, string);
        Object obj2 = new Object(iMConversation, c109830Zy3) { // from class: X.0Zy2
            public final IMContact LIZ;
            public final C109830Zy3 LIZIZ;

            {
                this.LIZ = iMConversation;
                this.LIZIZ = c109830Zy3;
            }

            public final boolean equals(Object obj3) {
                if (this == obj3) {
                    return true;
                }
                if (!(obj3 instanceof C109820Zy2)) {
                    return false;
                }
                C109820Zy2 c109820Zy2 = (C109820Zy2) obj3;
                return Intrinsics.LJI(this.LIZ, c109820Zy2.LIZ) && Intrinsics.LJI(this.LIZIZ, c109820Zy2.LIZIZ);
            }

            public final int hashCode() {
                return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ResolvedTarget(contact=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", sendTarget=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        02xm.LIZIZ("PlayableGuiRemixSendHelper@538.resolveSendTarget$2");
        return obj2;
    }
}
