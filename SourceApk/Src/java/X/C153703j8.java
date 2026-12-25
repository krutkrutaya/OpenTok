package X;

import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.io.FileWalkDirection;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.sequences.Sequence;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.03j8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C153703j8 implements Sequence<File> {
    public final File LIZ;
    public final FileWalkDirection LIZIZ;
    public final Function1<File, Boolean> LIZJ;
    public final Function1<File, Unit> LIZLLL;
    public final Function2<File, IOException, Unit> LJ;
    public final int LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C153703j8(File file, FileWalkDirection fileWalkDirection, Function1<? super File, Boolean> function1, Function1<? super File, Unit> function12, Function2<? super File, ? super IOException, Unit> function2, int i) {
        this.LIZ = file;
        this.LIZIZ = fileWalkDirection;
        this.LIZJ = function1;
        this.LIZLLL = function12;
        this.LJ = function2;
        this.LJFF = i;
    }

    public /* synthetic */ C153703j8(File file, FileWalkDirection fileWalkDirection, Function1 function1, Function1 function12, Function2 function2, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(file, (i2 & 2) != 0 ? FileWalkDirection.TOP_DOWN : fileWalkDirection, function1, function12, function2, (i2 & 32) != 0 ? IntCompanionObject.MAX_VALUE : i);
    }

    public final C153703j8 LIZJ(int i) {
        if (i > 0) {
            return new C153703j8(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, i);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("depth must be positive, but was ");
        sbLIZ.append(i);
        sbLIZ.append('.');
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final C153703j8 LIZLLL(Function1<? super File, Boolean> function1) {
        return new C153703j8(this.LIZ, this.LIZIZ, function1, this.LIZLLL, this.LJ, this.LJFF);
    }

    public final C153703j8 LJ(Function2<? super File, ? super IOException, Unit> function2) {
        return new C153703j8(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, function2, this.LJFF);
    }

    @Override // kotlin.sequences.Sequence
    public final Iterator<File> iterator() {
        return new C156803jd(this);
    }
}
