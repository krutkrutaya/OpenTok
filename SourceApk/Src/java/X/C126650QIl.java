package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QIl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C126650QIl extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KJ<List<Function0<Unit>>> LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ 03KJ<List<Function0<Unit>>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126650QIl(Function0 function0, 03KJ r3, 03KJ r4) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        03KJ<List<Function0<Unit>>> r2 = this.LL;
        03KJ<List<Function0<Unit>>> r1 = this.LLJJIJIIJIL;
        Object obj = r2.element;
        Object obj2 = r1.element;
        if (obj == obj2) {
            r2.element = new ArrayList((Collection) obj2);
        }
        int iIndexOf = ((List) this.LL.element).indexOf(this.LLJJIJI);
        if (iIndexOf != -1) {
            ListProtector.remove((List) this.LL.element, iIndexOf);
        }
        return Unit.LIZ;
    }
}
