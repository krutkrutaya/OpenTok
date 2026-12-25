package X;

import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS237S0300000_25_I1;

/* renamed from: X.0vYV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vYV extends AbstractC212590vcJ {
    public final boolean LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;

    public C0vYV(Activity activity, 0Fv9<?> r5, InterfaceC44780FLc interfaceC44780FLc) {
        super(activity, r5, interfaceC44780FLc);
        Conversation conversation = this.LLJJIJIL;
        boolean z = false;
        if (conversation != null && 0Hno.LJFF(conversation, false)) {
            z = true;
        }
        this.LLJJJJLIIL = z;
        this.LLJJL = z ? 2131831595 : 2131848518;
        this.LLJJLIIIJLLLLLLLZ = z ? 2130774209 : 2130773780;
    }

    @Override // X.AbstractC212590vcJ
    public final void LIZ() {
        Set<String> conversationTags;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (this.LLJJJJLIIL) {
            arrayList2.add(0HmS.SPAM);
        } else {
            arrayList.add(0HmS.SPAM);
        }
        Conversation conversation = this.LLJJIJIL;
        if (conversation != null && (conversationTags = conversation.getConversationTags()) != null && conversationTags.contains(0HmS.SECONDARY.getValue())) {
            arrayList2.add(0HmS.SECONDARY);
        }
        String strLJIIJ = 0Afp.LJIIJ(this.LLJJJJLIIL ? 2131848565 : 2131848564);
        0I0E r4 = this.LLJJJIL;
        if (r4 != null) {
            r4.LIZIZ(arrayList, arrayList2, Boolean.FALSE, new C205560vEm(this, strLJIIJ, "SpamOrUnspamAction", new AwS237S0300000_25_I1(this, (C0vYV) arrayList2, (List<0HmS>) arrayList, (List<0HmS>) 27)));
        }
        AbstractC212590vcJ.LJ(this, this.LLJJJJLIIL ? "unspam" : "spam", null, null, 6);
    }

    @Override // X.AbstractC212590vcJ
    public final int LIZIZ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC212590vcJ
    public final int LIZJ() {
        return this.LLJJL;
    }

    @Override // X.AbstractC212590vcJ
    public final int LIZLLL() {
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    @Override // X.AbstractC212590vcJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF() {
        /*
            r5 = this;
            X.04wY r4 = X.04wY.LIZJ
            java.util.List r0 = r4.LJ()
            com.ss.android.ugc.aweme.inbox.filter.FilterTabType r3 = com.ss.android.ugc.aweme.inbox.filter.FilterTabType.SPAM
            boolean r0 = r0.contains(r3)
            if (r0 == 0) goto L40
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r5.LLJJIJIL
            if (r0 == 0) goto L40
            boolean r0 = r0.isGroupChat()
            if (r0 == 0) goto L29
            X.0FLc r2 = r5.LLJJIJIIJIL
            boolean r1 = r2 instanceof X.C44800FLe
            r0 = 0
            if (r1 == 0) goto L27
            X.0FLe r2 = (X.C44800FLe) r2
            if (r2 == 0) goto L27
            com.ss.android.ugc.aweme.inbox.filter.FilterTabType r0 = r2.getTabType()
        L27:
            if (r0 != r3) goto L40
        L29:
            boolean r0 = r4.LJI()
            r1 = 0
            if (r0 == 0) goto L38
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r5.LLJJIJIL
            boolean r0 = X.0Hno.LJFF(r0, r1)
            if (r0 != 0) goto L40
        L38:
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r5.LLJJIJIL
            boolean r0 = X.AbstractC212590vcJ.LJI(r0)
            if (r0 == 0) goto L41
        L40:
            r1 = 1
        L41:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vYV.LJFF():boolean");
    }
}
