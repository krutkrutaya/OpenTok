package X;

/* renamed from: X.02ND, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02ND extends 02zD implements 038a<Boolean, InterfaceC245500yJ, C01J3, C01J3, Boolean, InterfaceC063100Nv, Boolean> {
    public final /* synthetic */ C00O9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02ND(C00O9 c00o9) {
        super(6);
        this.LL = c00o9;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        InterfaceC245500yJ interfaceC245500yJ = (InterfaceC245500yJ) obj2;
        long j = ((C01J3) obj3).LIZ;
        long j2 = ((C01J3) obj4).LIZ;
        long jLIZ = C00O9.LIZ(this.LL, interfaceC245500yJ, j);
        long jLIZ2 = C00O9.LIZ(this.LL, interfaceC245500yJ, j2);
        this.LL.LJIIL(zBooleanValue);
        C00O9 c00o9 = this.LL;
        c00o9.getClass();
        return Boolean.valueOf(c00o9.LJIILLIIL(jLIZ, jLIZ2, ((Boolean) obj5).booleanValue(), (InterfaceC063100Nv) obj6));
    }
}
