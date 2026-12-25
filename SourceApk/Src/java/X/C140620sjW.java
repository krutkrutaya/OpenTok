package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0sjW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140620sjW extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C140540sjO LL;
    public final /* synthetic */ Playbook LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140620sjW(C140540sjO c140540sjO, Playbook playbook) {
        super(1);
        this.LL = c140540sjO;
        this.LLJJIJI = playbook;
    }

    public final Object invoke(Object obj) {
        this.LL.LL.LIZJ(this.LLJJIJI, true);
        return Unit.LIZ;
    }
}
