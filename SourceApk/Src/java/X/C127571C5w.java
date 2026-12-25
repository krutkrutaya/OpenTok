package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.draft.MessageDraftVM;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1C5w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127571C5w extends 02zD implements Function0<C1C38> {
    public final /* synthetic */ MessageDraftVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127571C5w(MessageDraftVM messageDraftVM) {
        super(0);
        this.LL = messageDraftVM;
    }

    public final Object invoke() {
        MessageDraftVM messageDraftVM = this.LL;
        C127581C5x c127581C5x = messageDraftVM.LLJLIL;
        if (c127581C5x == null) {
            synchronized (messageDraftVM) {
                c127581C5x = messageDraftVM.LLJLIL;
                if (c127581C5x == null) {
                    c127581C5x = new C127581C5x();
                    messageDraftVM.LLJLIL = c127581C5x;
                }
            }
        }
        return c127581C5x.LIZ();
    }
}
