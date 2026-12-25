package X;

import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarCollectionLifecycleKt$launchPinnedMessagesCollection$3$1$1$1$2", f = "PinnedMessagesBarCollectionLifecycle.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bL6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164960bL6 extends 03z8 implements 038Y<0KWV, Boolean, 03z4<? super 0KWV>, Object> {
    public /* synthetic */ 0KWV LL;
    public /* synthetic */ boolean LLJJIJI;

    public C164960bL6(03z4<? super C164960bL6> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C164960bL6 c164960bL6 = new C164960bL6((03z4) obj3);
        c164960bL6.LL = (0KWV) obj;
        c164960bL6.LLJJIJI = zBooleanValue;
        return c164960bL6.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PinnedMessagesBarCollectionLifecycleKt@9ebd.launchPinnedMessagesCollection$3$1$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0KWV r1 = this.LL;
        if (!this.LLJJIJI) {
            r1 = null;
        }
        02xm.LIZIZ("PinnedMessagesBarCollectionLifecycleKt@9ebd.launchPinnedMessagesCollection$3$1$1$1$2");
        return r1;
    }
}
