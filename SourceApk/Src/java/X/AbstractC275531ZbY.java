package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseActionViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AFwS277S0000000_42_I1;
import kotlin.jvm.internal.AFwS278S0000000_43_I1;

/* renamed from: X.1ZbY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC275531ZbY extends 0w1b<BaseActionViewModel<?>> {
    public final C275441ZbP LLJJJJ;
    public final Function0<Boolean> LLJJJJJIL;
    public final Function2<BaseActionViewModel<?>, Activity, Unit> LLJJJJLIIL;
    public final Function2<BaseActionViewModel<?>, 0vib, Unit> LLJJL;
    public final Function1<BaseActionViewModel<?>, Unit> LLJJLIIIJLLLLLLLZ;
    public final Function1<BaseActionViewModel<?>, Unit> LLJL;

    public AbstractC275531ZbY() {
        throw null;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public AbstractC275531ZbY(C275441ZbP c275441ZbP, Function0 function0, Function2 function2, Function2 function22, Function1 function1, int i) {
        function0 = (i & 2) != 0 ? AFwS177S0000000_43_I1.get$arr$(322) : function0;
        function2 = (i & 4) != 0 ? AFwS277S0000000_42_I1.get$arr$(7) : function2;
        function22 = (i & 8) != 0 ? AFwS278S0000000_43_I1.get$arr$(14) : function22;
        function1 = (i & 16) != 0 ? AFwS237S0000000_43_I1.get$arr$(159) : function1;
        AFwS237S0000000_43_I1 aFwS237S0000000_43_I1 = (i & 32) != 0 ? AFwS237S0000000_43_I1.get$arr$(160) : null;
        super(c275441ZbP, function0, function2, function22, function1, aFwS237S0000000_43_I1);
        this.LLJJJJ = c275441ZbP;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = function2;
        this.LLJJL = function22;
        this.LLJJLIIIJLLLLLLLZ = function1;
        this.LLJL = aFwS237S0000000_43_I1;
    }

    public Function0<Boolean> LIZ() {
        return this.LLJJJJJIL;
    }

    public Function2<BaseActionViewModel<?>, Activity, Unit> LIZIZ() {
        return this.LLJJJJLIIL;
    }

    public Function1<BaseActionViewModel<?>, Unit> LIZJ() {
        return this.LLJL;
    }

    public Function1<BaseActionViewModel<?>, Unit> LIZLLL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final /* bridge */ /* synthetic */ InterfaceC275431ZbO LJ() {
        return this.LLJJJJ;
    }

    public Function2<BaseActionViewModel<?>, 0vib, Unit> LJI() {
        return this.LLJJL;
    }
}
