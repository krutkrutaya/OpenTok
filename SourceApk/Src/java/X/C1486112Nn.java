package X;

import android.view.View;
import android.widget.LinearLayout;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12Nn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1486112Nn {
    public final CharSequence LIZ;
    public final Function0<Boolean> LIZIZ;
    public final int LIZJ;
    public final Function1<LinearLayout, View> LIZLLL;
    public final int LJ;
    public final Function1<LinearLayout, View> LJFF;
    public final int LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final Function0<Boolean> LJIIIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1486112Nn(CharSequence charSequence, Function0<Boolean> function0, int i, Function1<? super LinearLayout, ? extends View> function1, int i2, Function1<? super LinearLayout, ? extends View> function12, int i3, boolean z, boolean z2, Function0<Boolean> function02) {
        this.LIZ = charSequence;
        this.LIZIZ = function0;
        this.LIZJ = i;
        this.LIZLLL = function1;
        this.LJ = i2;
        this.LJFF = function12;
        this.LJI = i3;
        this.LJII = z;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = function02;
    }

    public /* synthetic */ C1486112Nn(CharSequence charSequence, Function0 function0, int i, Function1 function1, int i2, Function1 function12, int i3, boolean z, boolean z2, Function0 function02, int i4) {
        this(charSequence, (i4 & 2) != 0 ? null : function0, (i4 & 4) != 0 ? 0 : i, (i4 & 8) != 0 ? null : function1, (i4 & 16) != 0 ? 0 : i2, (i4 & 32) != 0 ? null : function12, (i4 & 64) != 0 ? 0 : i3, (i4 & 128) != 0 ? true : z, (i4 & 256) != 0 ? true : z2, (i4 & 512) == 0 ? function02 : null);
    }

    public static C1486112Nn LIZ(C1486112Nn c1486112Nn, Function0 function0) {
        CharSequence charSequence = c1486112Nn.LIZ;
        int i = c1486112Nn.LIZJ;
        Function1<LinearLayout, View> function1 = c1486112Nn.LIZLLL;
        int i2 = c1486112Nn.LJ;
        Function1<LinearLayout, View> function12 = c1486112Nn.LJFF;
        int i3 = c1486112Nn.LJI;
        boolean z = c1486112Nn.LJII;
        boolean z2 = c1486112Nn.LJIIIIZZ;
        Function0<Boolean> function02 = c1486112Nn.LJIIIZ;
        c1486112Nn.getClass();
        return new C1486112Nn(charSequence, function0, i, function1, i2, function12, i3, z, z2, function02);
    }
}
