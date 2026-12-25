package X;

import com.ss.android.ugc.aweme.im.b2c.notice.BusinessSingleChatNoticeAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vY8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vY8 extends 02zD implements Function0<C0vY5> {
    public final /* synthetic */ BusinessSingleChatNoticeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vY8(BusinessSingleChatNoticeAssem businessSingleChatNoticeAssem) {
        super(0);
        this.LL = businessSingleChatNoticeAssem;
    }

    public final Object invoke() {
        final BusinessSingleChatNoticeAssem businessSingleChatNoticeAssem = this.LL;
        return new InterfaceC213910veR() { // from class: X.0vY5
            @Override // X.InterfaceC213910veR
            public final void LIZ() {
                businessSingleChatNoticeAssem.kt().db3(false);
            }

            @Override // X.InterfaceC213910veR
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC213910veR
            public final void LJIIJJI() {
                businessSingleChatNoticeAssem.kt().db3(true);
            }
        };
    }
}
