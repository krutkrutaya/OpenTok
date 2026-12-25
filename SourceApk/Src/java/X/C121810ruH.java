package X;

import com.bytedance.android.live.liveinteract.linkroom.InteractService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ruH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121810ruH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InteractService LL;
    public final /* synthetic */ Function0<Boolean> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121810ruH(InteractService interactService, Function0 function0, 0Yc3 r4, C121830ruJ c121830ruJ, 0YbM r6) {
        super(0);
        this.LL = interactService;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c121830ruJ;
        this.LLJJJ = r6;
    }

    public final Object invoke() {
        if (!this.LL.Xi2() && ((Boolean) this.LLJJIJI.invoke()).booleanValue() && this.LL.LJJIJL()) {
            this.LLJJIJIIJIL.invoke();
        } else if (!((Boolean) this.LLJJIJI.invoke()).booleanValue()) {
            this.LLJJIJIL.invoke();
        } else if (this.LL.LJJIJL()) {
            this.LL.LJJJI(this.LLJJIJIIJIL, this.LLJJJ);
        } else {
            this.LLJJJ.invoke();
        }
        return Unit.LIZ;
    }
}
