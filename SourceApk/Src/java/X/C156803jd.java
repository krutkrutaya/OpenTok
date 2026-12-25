package X;

import java.io.File;
import java.io.IOException;
import java.util.ArrayDeque;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03jd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C156803jd extends AbstractC156503ja<File> {
    public final ArrayDeque<06vg> LLJJIJIIJIL;
    public final /* synthetic */ C153703j8 LLJJIJIL;

    public C156803jd(C153703j8 c153703j8) {
        this.LLJJIJIL = c153703j8;
        ArrayDeque<06vg> arrayDeque = new ArrayDeque<>();
        this.LLJJIJIIJIL = arrayDeque;
        if (c153703j8.LIZ.isDirectory()) {
            arrayDeque.push(LIZIZ(c153703j8.LIZ));
        } else if (c153703j8.LIZ.isFile()) {
            arrayDeque.push(new 0Jwo(c153703j8.LIZ));
        } else {
            this.LL = 2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [T, java.io.File, java.lang.Object] */
    @Override // X.AbstractC156503ja
    public final void LIZ() {
        ?? LIZ;
        while (true) {
            06vg r0 = this.LLJJIJIIJIL.peek();
            if (r0 == null) {
                this.LL = 2;
                return;
            }
            LIZ = r0.LIZ();
            if (LIZ == 0) {
                this.LLJJIJIIJIL.pop();
            } else if (Intrinsics.LJI(LIZ, r0.LIZ) || !LIZ.isDirectory() || this.LLJJIJIIJIL.size() >= this.LLJJIJIL.LJFF) {
                break;
            } else {
                this.LLJJIJIIJIL.push(LIZIZ(LIZ));
            }
        }
        this.LLJJIJI = LIZ;
        this.LL = 1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 06vi LIZIZ(final File file) throws 09uT {
        int i = 06z3.LIZ[this.LLJJIJIL.LIZIZ.ordinal()];
        if (i == 1) {
            return new 09ds(this, file);
        }
        if (i == 2) {
            return new 06vi(file) { // from class: X.08RI
                public boolean LIZIZ;
                public File[] LIZJ;
                public int LIZLLL;
                public boolean LJ;

                public final File LIZ() {
                    int i2;
                    if (!this.LJ && this.LIZJ == null) {
                        Function1<File, Boolean> function1 = this.LJFF.LLJJIJIL.LIZJ;
                        if (function1 != null && !function1.invoke(((06vg) this).LIZ).booleanValue()) {
                            return null;
                        }
                        File[] fileArrListFiles = ((06vg) this).LIZ.listFiles();
                        this.LIZJ = fileArrListFiles;
                        if (fileArrListFiles == null) {
                            Function2<File, IOException, Unit> function2 = this.LJFF.LLJJIJIL.LJ;
                            if (function2 != null) {
                                function2.invoke(((06vg) this).LIZ, new 0q30(((06vg) this).LIZ, (File) null, "Cannot list files in a directory", 2, (DefaultConstructorMarker) null));
                            }
                            this.LJ = true;
                        }
                    }
                    File[] fileArr = this.LIZJ;
                    if (fileArr != null && (i2 = this.LIZLLL) < fileArr.length) {
                        this.LIZLLL = i2 + 1;
                        return fileArr[i2];
                    }
                    if (!this.LIZIZ) {
                        this.LIZIZ = true;
                        return ((06vg) this).LIZ;
                    }
                    Function1<File, Unit> function12 = this.LJFF.LLJJIJIL.LIZLLL;
                    if (function12 != null) {
                        function12.invoke(((06vg) this).LIZ);
                    }
                    return null;
                }
            };
        }
        throw new 09uT();
    }
}
