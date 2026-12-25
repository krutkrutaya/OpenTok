package X;

/* renamed from: X.0rxf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123910rxf<T1, T2, T3, T4, T5, R> implements 03CB<Object[], R> {
    public final InterfaceC123900rxe<T1, T2, T3, T4, T5, R> LL;

    public C123910rxf(InterfaceC123900rxe<T1, T2, T3, T4, T5, R> interfaceC123900rxe) {
        this.LL = interfaceC123900rxe;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object apply(Object obj) {
        Object[] objArr = (Object[]) obj;
        if (objArr.length == 5) {
            return this.LL.LIZ(objArr[0], objArr[1], objArr[2], objArr[3], objArr[4]);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Array of size 5 expected but got ");
        sbLIZ.append(objArr.length);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }
}
