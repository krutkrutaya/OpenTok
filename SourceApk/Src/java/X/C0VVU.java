package X;

import android.view.View;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vVU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vVU extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ InterfaceC214010veb LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vVU(InterfaceC214010veb interfaceC214010veb, String str, boolean z) {
        super(1);
        this.LL = interfaceC214010veb;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        InterfaceC214010veb interfaceC214010veb = this.LL;
        0M7a r2 = 0M7a.FAV_STICKER;
        interfaceC214010veb.LJIIL(r2, null);
        int type = EnumC50120FcM.GIPHY.getType();
        if (this.LLJJIJI != null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0vWX(this.LLJJIJIIJIL, view, this.LLJJIJI, type, null), 3);
            this.LL.LJIIL(r2, null);
        }
        return Unit.LIZ;
    }
}
