package X;

import android.graphics.Bitmap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i3M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i3M {
    public final Function0<Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public C0i3N LIZJ = new C0i3N(0);
    public C0i3P LIZLLL = new C0i3P() { // from class: X.0i3Q
    };

    public C0i3M(C0i31 c0i31, C0i32 c0i32) {
        this.LIZ = c0i31;
        this.LIZIZ = c0i32;
    }

    public final void LIZ(String str) {
        if (this.LIZLLL instanceof C0i3O) {
            C185210iFe.LIZIZ(EnumC186000iIf.ANCHOR, "Editor", "CoordinatorRemove", new Pair("trigger", str), new Pair("was", this.LIZLLL));
            this.LIZLLL = new C0i3P() { // from class: X.0i3R
            };
            this.LIZIZ.invoke();
        }
    }

    public final void LIZIZ(C0i3N c0i3N, String str) {
        if (Intrinsics.LJI(c0i3N, this.LIZJ)) {
            return;
        }
        this.LIZJ = c0i3N;
        if (c0i3N.LIZJ == C0i3J.CROP) {
            LIZ(str);
            return;
        }
        final int i = c0i3N.LIZ;
        if (i == 0) {
            LIZ(str);
            return;
        }
        final Bitmap bitmap = c0i3N.LIZIZ;
        if (bitmap != null) {
            C0i3P c0i3P = new C0i3P(i, bitmap) { // from class: X.0i3O
                public final int LIZ;
                public final Bitmap LIZIZ;

                {
                    this.LIZ = i;
                    this.LIZIZ = bitmap;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C0i3O)) {
                        return false;
                    }
                    C0i3O c0i3O = (C0i3O) obj;
                    return this.LIZ == c0i3O.LIZ && Intrinsics.LJI(this.LIZIZ, c0i3O.LIZIZ);
                }

                public final int hashCode() {
                    return (this.LIZ * 31) + this.LIZIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Scenery(layoutType=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", bitmap=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
            if (Intrinsics.LJI(c0i3P, this.LIZLLL)) {
                return;
            }
            C185210iFe.LIZIZ(EnumC186000iIf.ANCHOR, "Editor", "CoordinatorRender", new Pair("trigger", str), new Pair("desired", c0i3P), new Pair("was", this.LIZLLL));
            this.LIZLLL = c0i3P;
            this.LIZ.invoke();
        }
    }
}
