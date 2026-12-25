package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vVY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vVY extends 02zD implements Function1<List<C233490wNx<0M7a>>, Unit> {
    public final /* synthetic */ InterfaceC214010veb LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vVY(InterfaceC214010veb interfaceC214010veb, C32220Eoa c32220Eoa, boolean z, boolean z2, boolean z3) {
        super(1);
        this.LL = interfaceC214010veb;
        this.LLJJIJI = c32220Eoa;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        list.addAll(this.LL.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL));
        if (this.LLJJIJIL) {
            list.add(C0vVZ.LIZLLL(this.LLJJIJI, this.LL));
        }
        if (this.LLJJJ) {
            C0vVV.LIZ(list, this.LLJJIJI, this.LL);
        }
        return Unit.LIZ;
    }
}
