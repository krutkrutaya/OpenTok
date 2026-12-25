package X;

import android.os.Looper;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04XM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04XM extends 02zD implements Function1<List<? extends InterfaceC108004fN>, Unit> {
    public C04XM() {
        super(1);
    }

    public final Object invoke(Object obj) throws 1TOA, 0pGT {
        List list = (List) obj;
        if (((Boolean) 0R5R.LIZ.getValue()).booleanValue()) {
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                C04XI.LIZ(list);
            } else {
                00fM.LJJLJ(C04XI.LIZJ, new 0YO5(list));
            }
        }
        return Unit.LIZ;
    }
}
