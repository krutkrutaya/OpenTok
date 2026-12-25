package X;

import X.InterfaceC1772514nW;
import java.util.List;

/* renamed from: X.14nT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class AbstractC1772214nT<T extends InterfaceC1772514nW> implements 06Kn, InterfaceC1772614nX<T> {
    public final List<T> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC1772214nT(List<? extends T> list) {
        this.LL = list;
    }

    public List<T> getItems() {
        return this.LL;
    }
}
