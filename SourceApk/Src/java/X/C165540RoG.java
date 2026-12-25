package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RoG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C165540RoG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 034P LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165540RoG(034P r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Iterator it = ((ArrayList) 080H.LIZ).iterator();
        while (it.hasNext()) {
            Object obj = ((0810) it.next()).LIZIZ.get();
            if (obj == null || Intrinsics.LJI(this.LL, obj)) {
                it.remove();
                break;
            }
        }
        return Unit.LIZ;
    }
}
