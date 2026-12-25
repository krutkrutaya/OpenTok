package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159521DUt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 096U LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159521DUt(096U r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        ArrayList arrayList;
        0Fn1 r0;
        List list;
        0Dfx r2 = this.LL.LIZIZ;
        if (r2 == null || (r0 = 0Mbj.LIZ(r2, "jumpUrls", (0Fn1) null)) == null || (list = r0.toList()) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof String) {
                    arrayList.add(obj);
                }
            }
        }
        04PO r02 = 0D09.LIZ;
        0D09.LIZJ(0D7k.FRONT_END, arrayList);
        return Unit.LIZ;
    }
}
