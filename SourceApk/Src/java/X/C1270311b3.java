package X;

import X.1Pd1;
import java.util.Collection;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11b3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1270311b3<T extends 1Pd1> implements InterfaceC1269111ar<T> {
    public final C1270611b6 LIZ;
    public final Collection<T> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1270311b3(C1270611b6 c1270611b6, Collection<? extends T> collection) {
        this.LIZ = c1270611b6;
        this.LIZIZ = collection;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof InterfaceC1269111ar)) {
            return false;
        }
        InterfaceC1269111ar interfaceC1269111ar = (InterfaceC1269111ar) obj;
        return Intrinsics.LJI(interfaceC1269111ar.getPosition(), this.LIZ) && Intrinsics.LJI(interfaceC1269111ar.getItems(), this.LIZIZ);
    }

    @Override // X.InterfaceC1269111ar
    public final Collection<T> getItems() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC1269111ar
    public final C1270611b6 getPosition() {
        return this.LIZ;
    }

    @Override // X.InterfaceC1269111ar
    public final int getSize() {
        return this.LIZIZ.size();
    }

    public final int hashCode() {
        return this.LIZ.hashCode() + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CopyCluster, list=");
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
