package X;

/* renamed from: X.0rxg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123920rxg<T1, T2, T3, T4, R> implements 03CB<Object[], R> {
    public final InterfaceC123830rxX<T1, T2, T3, T4, R> LL;

    public C123920rxg(InterfaceC123830rxX<T1, T2, T3, T4, R> interfaceC123830rxX) {
        this.LL = interfaceC123830rxX;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object apply(Object obj) {
        Object[] objArr = (Object[]) obj;
        if (objArr.length == 4) {
            return this.LL.LIZ(objArr[0], objArr[1], objArr[2], objArr[3]);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Array of size 4 expected but got ");
        sbLIZ.append(objArr.length);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }
}
