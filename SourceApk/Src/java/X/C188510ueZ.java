package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ueZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188510ueZ extends 02zD implements Function1<0BhK, Unit> {
    public final /* synthetic */ List<C32220Eoa> LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188510ueZ(List<C32220Eoa> list, boolean z) {
        super(1);
        this.LL = list;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        ((0BhK) obj).nl(this.LL, this.LLJJIJI);
        return Unit.LIZ;
    }
}
