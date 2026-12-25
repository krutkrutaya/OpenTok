package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01M9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01M9 {
    public final List<C01MB> LIZ;
    public int LIZIZ;
    public int LIZJ;

    public C01M9(List<C01MB> list) {
        this.LIZ = list;
    }

    public final C01M7 LIZ() {
        C01M7 c503301yn;
        int i = this.LIZJ + 1;
        this.LIZJ = i;
        if (i > 32) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("DSL depth exceeded: depth=");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(", max=32");
            throw new C01M0(C753602y4.LIZIZ(sbLIZ));
        }
        try {
            final C01M7 c01m7LJIIIZ = LJIIIZ();
            if (c01m7LJIIIZ == null) {
                return null;
            }
            while (true) {
                if (LJII(C01MA.DOT)) {
                    C01MB c01mbLIZJ = LIZJ(C01MA.IDENT);
                    if (c01mbLIZJ == null) {
                        return null;
                    }
                    if (!Intrinsics.LJI(c01mbLIZJ.LIZIZ, "startWith") && !Intrinsics.LJI(c01mbLIZJ.LIZIZ, "endWith")) {
                        return null;
                    }
                    if (LIZJ(C01MA.LEFT_PAREN) == null) {
                        return null;
                    }
                    C01M7 c01m7LJ = LJ();
                    if (c01m7LJ == null) {
                        return null;
                    }
                    if (LIZJ(C01MA.RIGHT_PAREN) == null) {
                        return null;
                    }
                    c503301yn = new C503301yn(c01m7LJIIIZ, c01m7LJ, c01mbLIZJ);
                } else {
                    if (!LJII(C01MA.LEFT_BRACKET)) {
                        return c01m7LJIIIZ;
                    }
                    final C01M7 c01m7LJ2 = LJ();
                    if (c01m7LJ2 == null) {
                        return null;
                    }
                    final C01MB c01mbLIZJ2 = LIZJ(C01MA.RIGHT_BRACKET);
                    if (c01mbLIZJ2 == null) {
                        return null;
                    }
                    c503301yn = new C01M7(c01m7LJIIIZ, c01m7LJ2, c01mbLIZJ2) { // from class: X.01yr
                        public final C01M7 LIZ;
                        public final C01M7 LIZIZ;
                        public final C01MB LIZJ;

                        {
                            this.LIZ = c01m7LJIIIZ;
                            this.LIZIZ = c01m7LJ2;
                            this.LIZJ = c01mbLIZJ2;
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            if (!(obj instanceof C503701yr)) {
                                return false;
                            }
                            C503701yr c503701yr = (C503701yr) obj;
                            return Intrinsics.LJI(this.LIZ, c503701yr.LIZ) && Intrinsics.LJI(this.LIZIZ, c503701yr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c503701yr.LIZJ);
                        }

                        public final int hashCode() {
                            return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
                        }

                        public final String toString() {
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("SubscriptGet(obj=");
                            sbLIZ2.append(this.LIZ);
                            sbLIZ2.append(", index=");
                            sbLIZ2.append(this.LIZIZ);
                            sbLIZ2.append(", bracket=");
                            sbLIZ2.append(this.LIZJ);
                            sbLIZ2.append(')');
                            return C753602y4.LIZIZ(sbLIZ2);
                        }
                    };
                }
                c01m7LJIIIZ = c503301yn;
            }
        } finally {
            this.LIZJ--;
        }
    }

    public final C01M7 LIZIZ() {
        int i = this.LIZJ + 1;
        this.LIZJ = i;
        if (i > 32) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("DSL depth exceeded: depth=");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(", max=32");
            throw new C01M0(C753602y4.LIZIZ(sbLIZ));
        }
        try {
            C01M7 c01m7LJIIJ = LJIIJ();
            if (c01m7LJIIJ == null) {
                return null;
            }
            while (LJII(C01MA.GREATER, C01MA.GREATER_EQUAL, C01MA.LESS, C01MA.LESS_EQUAL)) {
                C01MB c01mbLJIIIIZZ = LJIIIIZZ();
                C01M7 c01m7LJIIJ2 = LJIIJ();
                if (c01m7LJIIJ2 == null) {
                    return null;
                }
                c01m7LJIIJ = new C503201ym(c01m7LJIIJ, c01m7LJIIJ2, c01mbLJIIIIZZ);
            }
            return c01m7LJIIJ;
        } finally {
            this.LIZJ--;
        }
    }

    public final C01MB LIZJ(C01MA c01ma) {
        C01MA c01ma2 = ((C01MB) ListProtector.get(this.LIZ, this.LIZIZ)).LIZ;
        C01MA c01ma3 = C01MA.EOF;
        if (c01ma2 == c01ma3 || ((C01MB) ListProtector.get(this.LIZ, this.LIZIZ)).LIZ != c01ma) {
            return null;
        }
        if (((C01MB) ListProtector.get(this.LIZ, this.LIZIZ)).LIZ != c01ma3) {
            this.LIZIZ++;
        }
        return LJIIIIZZ();
    }

    public final C01M7 LIZLLL() {
        int i = this.LIZJ + 1;
        this.LIZJ = i;
        if (i > 32) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("DSL depth exceeded: depth=");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(", max=32");
            throw new C01M0(C753602y4.LIZIZ(sbLIZ));
        }
        try {
            C01M7 c01m7LIZIZ = LIZIZ();
            if (c01m7LIZIZ == null) {
                return null;
            }
            while (LJII(C01MA.BANG_EQUAL, C01MA.EQUAL_EQUAL)) {
                C01MB c01mbLJIIIIZZ = LJIIIIZZ();
                C01M7 c01m7LIZIZ2 = LIZIZ();
                if (c01m7LIZIZ2 == null) {
                    return null;
                }
                c01m7LIZIZ = new C503201ym(c01m7LIZIZ, c01m7LIZIZ2, c01mbLJIIIIZZ);
            }
            return c01m7LIZIZ;
        } finally {
            this.LIZJ--;
        }
    }

    public final C01M7 LJ() {
        int i = this.LIZJ + 1;
        this.LIZJ = i;
        if (i <= 32) {
            try {
                return LJIIJJI();
            } finally {
                this.LIZJ--;
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DSL depth exceeded: depth=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", max=32");
        throw new C01M0(C753602y4.LIZIZ(sbLIZ));
    }

    public final C01M7 LJFF() {
        int i = this.LIZJ + 1;
        this.LIZJ = i;
        if (i > 32) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("DSL depth exceeded: depth=");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(", max=32");
            throw new C01M0(C753602y4.LIZIZ(sbLIZ));
        }
        try {
            C01M7 c01m7LJIIL = LJIIL();
            if (c01m7LJIIL == null) {
                return null;
            }
            while (LJII(C01MA.SLASH, C01MA.STAR, C01MA.PERCENT)) {
                C01MB c01mbLJIIIIZZ = LJIIIIZZ();
                C01M7 c01m7LJIIL2 = LJIIL();
                if (c01m7LJIIL2 == null) {
                    return null;
                }
                c01m7LJIIL = new C503201ym(c01m7LJIIL, c01m7LJIIL2, c01mbLJIIIIZZ);
            }
            return c01m7LJIIL;
        } finally {
            this.LIZJ--;
        }
    }

    public final C01M7 LJI() {
        int i = this.LIZJ + 1;
        this.LIZJ = i;
        if (i > 32) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("DSL depth exceeded: depth=");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(", max=32");
            throw new C01M0(C753602y4.LIZIZ(sbLIZ));
        }
        try {
            C01M7 c01m7LIZLLL = LIZLLL();
            if (c01m7LIZLLL == null) {
                return null;
            }
            while (LJII(C01MA.AND_AND)) {
                C01MB c01mbLJIIIIZZ = LJIIIIZZ();
                C01M7 c01m7LIZLLL2 = LIZLLL();
                if (c01m7LIZLLL2 == null) {
                    return null;
                }
                c01m7LIZLLL = new C503601yq(c01m7LIZLLL, c01m7LIZLLL2, c01mbLJIIIIZZ);
            }
            return c01m7LIZLLL;
        } finally {
            this.LIZJ--;
        }
    }

    public final boolean LJII(C01MA... c01maArr) {
        for (C01MA c01ma : c01maArr) {
            C01MA c01ma2 = ((C01MB) ListProtector.get(this.LIZ, this.LIZIZ)).LIZ;
            C01MA c01ma3 = C01MA.EOF;
            if (c01ma2 != c01ma3 && ((C01MB) ListProtector.get(this.LIZ, this.LIZIZ)).LIZ == c01ma) {
                if (((C01MB) ListProtector.get(this.LIZ, this.LIZIZ)).LIZ != c01ma3) {
                    this.LIZIZ++;
                }
                LJIIIIZZ();
                return true;
            }
        }
        return false;
    }

    public final C01MB LJIIIIZZ() {
        return (C01MB) ListProtector.get(this.LIZ, this.LIZIZ - 1);
    }

    public final C01M7 LJIIIZ() {
        int i = this.LIZJ + 1;
        this.LIZJ = i;
        if (i > 32) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("DSL depth exceeded: depth=");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(", max=32");
            throw new C01M0(C753602y4.LIZIZ(sbLIZ));
        }
        try {
            if (LJII(C01MA.NUMBER, C01MA.STRING)) {
                return new C503501yp(LJIIIIZZ().LIZJ);
            }
            if (LJII(C01MA.VARIABLE)) {
                return new C504001yu(LJIIIIZZ());
            }
            if (!LJII(C01MA.LEFT_PAREN)) {
                return null;
            }
            C01M7 c01m7LJ = LJ();
            if (c01m7LJ == null) {
                return null;
            }
            if (LIZJ(C01MA.RIGHT_PAREN) == null) {
                return null;
            }
            return new C503401yo(c01m7LJ);
        } finally {
            this.LIZJ--;
        }
    }

    public final C01M7 LJIIJ() {
        int i = this.LIZJ + 1;
        this.LIZJ = i;
        if (i > 32) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("DSL depth exceeded: depth=");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(", max=32");
            throw new C01M0(C753602y4.LIZIZ(sbLIZ));
        }
        try {
            C01M7 c01m7LJFF = LJFF();
            if (c01m7LJFF == null) {
                return null;
            }
            while (LJII(C01MA.MINUS, C01MA.PLUS)) {
                C01MB c01mbLJIIIIZZ = LJIIIIZZ();
                C01M7 c01m7LJFF2 = LJFF();
                if (c01m7LJFF2 == null) {
                    return null;
                }
                c01m7LJFF = new C503201ym(c01m7LJFF, c01m7LJFF2, c01mbLJIIIIZZ);
            }
            return c01m7LJFF;
        } finally {
            this.LIZJ--;
        }
    }

    public final C01M7 LJIIJJI() {
        C01M7 c01m7LJ;
        int i = this.LIZJ + 1;
        this.LIZJ = i;
        if (i > 32) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("DSL depth exceeded: depth=");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(", max=32");
            throw new C01M0(C753602y4.LIZIZ(sbLIZ));
        }
        try {
            C01M7 c01m7LJI = LJI();
            if (c01m7LJI == null) {
                return null;
            }
            while (LJII(C01MA.OR_OR)) {
                C01MB c01mbLJIIIIZZ = LJIIIIZZ();
                C01M7 c01m7LJI2 = LJI();
                if (c01m7LJI2 == null) {
                    return null;
                }
                c01m7LJI = new C503601yq(c01m7LJI, c01m7LJI2, c01mbLJIIIIZZ);
            }
            this.LIZJ--;
            if (!LJII(C01MA.QUESTION)) {
                return c01m7LJI;
            }
            C01M7 c01m7LJ2 = LJ();
            if (c01m7LJ2 == null || LIZJ(C01MA.COLON) == null || (c01m7LJ = LJ()) == null) {
                return null;
            }
            return new C503801ys(c01m7LJI, c01m7LJ2, c01m7LJ);
        } finally {
            this.LIZJ--;
        }
    }

    public final C01M7 LJIIL() {
        int i = this.LIZJ + 1;
        this.LIZJ = i;
        if (i > 32) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("DSL depth exceeded: depth=");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(", max=32");
            throw new C01M0(C753602y4.LIZIZ(sbLIZ));
        }
        try {
            if (!LJII(C01MA.BANG, C01MA.MINUS)) {
                return LIZ();
            }
            C01MB c01mbLJIIIIZZ = LJIIIIZZ();
            C01M7 c01m7LJIIL = LJIIL();
            if (c01m7LJIIL != null) {
                return new C503901yt(c01mbLJIIIIZZ, c01m7LJIIL);
            }
            this.LIZJ--;
            return null;
        } finally {
            this.LIZJ--;
        }
    }
}
