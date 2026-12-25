package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hom, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C174310hom extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C174300hol LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174310hom(C174300hol c174300hol, String str) {
        super(0);
        this.LL = c174300hol;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        this.LL.LJ.setText(this.LLJJIJI);
        this.LL.LIZLLL(this.LLJJIJI);
        C174300hol c174300hol = this.LL;
        HandlerHook.viewPost(c174300hol.LIZLLL, c174300hol.LJI);
        return Boolean.TRUE;
    }
}
