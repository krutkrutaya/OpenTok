package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vY9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vY9 extends 02zD implements Function0<C0vY7> {
    public final /* synthetic */ CommonChatNoticeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vY9(CommonChatNoticeAssem commonChatNoticeAssem) {
        super(0);
        this.LL = commonChatNoticeAssem;
    }

    public final Object invoke() {
        final CommonChatNoticeAssem commonChatNoticeAssem = this.LL;
        return new InterfaceC213910veR() { // from class: X.0vY7
            @Override // X.InterfaceC213910veR
            public final void LIZ() {
                commonChatNoticeAssem.kt().db3(false);
            }

            @Override // X.InterfaceC213910veR
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC213910veR
            public final void LJIIJJI() {
                commonChatNoticeAssem.kt().db3(true);
            }
        };
    }
}
