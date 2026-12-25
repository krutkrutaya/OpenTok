package X;

/* renamed from: X.0JDO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JDO<T, R> implements 03CB {
    public static final C0JDO<T, R> LL = new C0JDO<>();

    public final Object apply(Object obj) {
        Object[] objArr = (Object[]) obj;
        int length = objArr.length;
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= length) {
                z = true;
                break;
            }
            if (!((Boolean) objArr[i]).booleanValue()) {
                break;
            }
            i++;
        }
        return Boolean.valueOf(z);
    }
}
