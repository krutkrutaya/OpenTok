package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;

@09Vr(c = "detailpage.actions.CreateGroupChatActionKt$updateEnable$1$1", f = "CreateGroupChatAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uIy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181240uIy extends 03z8 implements 038Y<IMUser, Conversation, 03z4<? super Boolean>, Object> {
    public /* synthetic */ IMUser LL;
    public /* synthetic */ Conversation LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181240uIy(boolean z, 03z4<? super C181240uIy> r3) {
        super(3, r3);
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C181240uIy c181240uIy = new C181240uIy(this.LLJJIJIIJIL, (03z4) obj3);
        c181240uIy.LL = (IMUser) obj;
        c181240uIy.LLJJIJI = (Conversation) obj2;
        return c181240uIy.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMUser iMUser = this.LL;
        Conversation conversation = this.LLJJIJI;
        boolean z = false;
        boolean zLIZ = iMUser != null ? C181230uIx.LIZ(iMUser) : false;
        boolean zLJFF = conversation != null ? 0Hno.LJFF(conversation, false) : false;
        if (!this.LLJJIJIIJIL ? zLIZ : !(!zLIZ || zLJFF)) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
