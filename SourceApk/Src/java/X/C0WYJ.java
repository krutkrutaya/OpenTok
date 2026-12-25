package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0WYJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WYJ extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0TXn LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0WYJ(0TXn r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            0TYF r3 = this.LL.LJIJJ;
            Iterator it2 = r3.LJII.iterator();
            while (it2.hasNext()) {
                ((0SAW) it2.next()).LLLIIII(r3.LIZLLL);
            }
        } else {
            0TYF r32 = this.LL.LJIJJ;
            Iterator it3 = r32.LJII.iterator();
            while (it3.hasNext()) {
                ((0SAW) it3.next()).u0(r32.LIZLLL);
            }
        }
        return Unit.LIZ;
    }
}
