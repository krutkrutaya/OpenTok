package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UbU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16300UbU implements C0VTI {
    public final /* synthetic */ AtomicBoolean LIZ;
    public final /* synthetic */ C16290UbT LIZIZ;
    public final /* synthetic */ C27950UuH LIZJ;
    public final /* synthetic */ C0TfH LIZLLL;
    public final /* synthetic */ int LJ;
    public final /* synthetic */ Function1<C0VH4, Unit> LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C16300UbU(AtomicBoolean atomicBoolean, C16290UbT c16290UbT, C27950UuH c27950UuH, C0TfH c0TfH, int i, Function1<? super C0VH4, Unit> function1) {
        this.LIZ = atomicBoolean;
        this.LIZIZ = c16290UbT;
        this.LIZJ = c27950UuH;
        this.LIZLLL = c0TfH;
        this.LJ = i;
        this.LJFF = function1;
    }

    @Override // X.C0VTI
    public final void LIZ() {
        if (this.LIZ.compareAndSet(false, true)) {
            this.LIZIZ.LIZIZ.LIZ(this.LIZJ, this.LIZLLL.getName());
            this.LIZIZ.LIZ(this.LJ + 1, this.LIZJ, this.LJFF);
        }
    }

    @Override // X.C0VTI
    public final void LIZIZ(final String str) {
        if (this.LIZ.compareAndSet(false, true)) {
            this.LIZIZ.LIZIZ.LIZLLL(this.LIZJ, this.LIZLLL.getName(), str);
            C16290UbT c16290UbT = this.LIZIZ;
            int i = this.LJ;
            C27950UuH c27950UuH = this.LIZJ;
            for (int i2 = i - 1; -1 < i2; i2--) {
                ((C0TfH) ListProtector.get(c16290UbT.LIZ, i2)).LIZJ(c27950UuH);
            }
            c16290UbT.getClass();
            InterfaceC00420Tem interfaceC00420Tem = this.LIZJ.LJ;
            if (interfaceC00420Tem != null) {
                interfaceC00420Tem.L9(this.LIZLLL.getName());
            }
            Function1<C0VH4, Unit> function1 = this.LJFF;
            final String name = this.LIZLLL.getName();
            function1.invoke(new C0VH4(name, str) { // from class: X.0UiT
                public final String LIZ;
                public final String LIZIZ;

                {
                    this.LIZ = name;
                    this.LIZIZ = str;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C20630UiT)) {
                        return false;
                    }
                    C20630UiT c20630UiT = (C20630UiT) obj;
                    return Intrinsics.LJI(this.LIZ, c20630UiT.LIZ) && Intrinsics.LJI(this.LIZIZ, c20630UiT.LIZIZ);
                }

                public final int hashCode() {
                    return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Blocked(gate=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", reason=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
        }
    }
}
