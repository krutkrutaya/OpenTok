package X;

import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.060h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0633060h extends C050005ve implements InterfaceC060705zh {
    public final Function1<InnerPushMessage, Boolean> LL;
    public final Function1<InnerPushMessage, Boolean> LLJJIJI;
    public final Function2<0H8W, InnerPushMessage, 1UYo> LLJJIJIIJIL;
    public final int[] LLJJIJIL;
    public 0H8W LLJJJ;

    public C0633060h() {
        this(null, null, null);
    }

    public C0633060h(Function1<? super InnerPushMessage, Boolean> function1, Function1<? super InnerPushMessage, Boolean> function12, Function2<? super 0H8W, ? super InnerPushMessage, 1UYo> function2) {
        this.LL = function1;
        this.LLJJIJI = function12;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = new int[]{2472, 2473};
    }

    @Override // X.InterfaceC060705zh
    public final int[] LIZJ() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC060705zh
    public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
        return false;
    }

    @Override // X.InterfaceC060705zh
    public final boolean LJ(InnerPushMessage innerPushMessage) {
        Function1<InnerPushMessage, Boolean> function1 = this.LL;
        return function1 != null && ((Boolean) function1.invoke(innerPushMessage)).booleanValue();
    }

    @Override // X.InterfaceC060705zh
    public final 1UYo LJFF(0H8X r2, InnerPushMessage innerPushMessage) {
        Function2<0H8W, InnerPushMessage, 1UYo> function2;
        this.LLJJJ = r2;
        if (innerPushMessage == null || (function2 = this.LLJJIJIIJIL) == null) {
            return null;
        }
        return (1UYo) function2.invoke(r2, innerPushMessage);
    }

    @Override // X.InterfaceC060705zh
    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
        Function1<InnerPushMessage, Boolean> function1 = this.LLJJIJI;
        return function1 != null && ((Boolean) function1.invoke(innerPushMessage)).booleanValue();
    }

    @Override // X.InterfaceC060705zh
    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
        return true;
    }
}
