package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarCollectionLifecycleKt$launchPinnedMessagesCollection$3$1$1$2$2", f = "PinnedMessagesBarCollectionLifecycle.kt", l = {74}, m = "invokeSuspend")
/* renamed from: X.0bL9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164990bL9 extends 03z8 implements Function2<0MAk, 03z4<Object>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function2<0MAk, 03z4<Object>, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164990bL9(Function2<? super 0MAk, ? super 03z4<Object>, ? extends Object> function2, 03z4<? super C164990bL9> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C164990bL9 c164990bL9 = new C164990bL9(this.LLJJIJIIJIL, r4);
        c164990bL9.LLJJIJI = obj;
        return c164990bL9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PinnedMessagesBarCollectionLifecycleKt@9ebd.launchPinnedMessagesCollection$3$1$1$2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            if (obj2 != null) {
                Function2<0MAk, 03z4<Object>, Object> function2 = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = function2.invoke(obj2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PinnedMessagesBarCollectionLifecycleKt@9ebd.launchPinnedMessagesCollection$3$1$1$2$2");
                    return objLJFF;
                }
            } else {
                obj = null;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PinnedMessagesBarCollectionLifecycleKt@9ebd.launchPinnedMessagesCollection$3$1$1$2$2");
        return obj;
    }
}
