package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Mar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11730Mar extends C0MMM {
    public final /* synthetic */ InterfaceC08380MPe LL;

    public C11730Mar(InterfaceC08380MPe interfaceC08380MPe) {
        this.LL = interfaceC08380MPe;
    }

    @Override // X.C0MML
    public final List<? extends C0MMK> getValue() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new AbstractC09170MSf() { // from class: X.1eE2
            @Override // X.InterfaceC09160MSe
            public final InterfaceC08430MPj getValue() {
                return this.LL.LL.LJIIJJI();
            }
        });
        arrayList.add(new C08050MNx(this.LL.getMethodName()));
        arrayList.add(new AbstractC09140MSc() { // from class: X.1eE3
            @Override // X.InterfaceC09130MSb
            public final InterfaceC08350MPb getValue() {
                return this.LL.LL.LJII();
            }
        });
        arrayList.addAll(this.LL.LJI());
        return arrayList;
    }
}
