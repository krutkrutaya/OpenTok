package X;

import android.content.Context;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS101S1100000_17_I1;

/* renamed from: X.12rD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1625312rD extends 02zD implements Function1<C1625912rJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ View.OnClickListener LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1625312rD(String str, View.OnClickListener onClickListener, String str2, Context context) {
        super(1);
        this.LL = str;
        this.LLJJIJI = onClickListener;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = context;
    }

    public final Object invoke(Object obj) {
        C1625912rJ c1625912rJ = (C1625912rJ) obj;
        C1625112rB c1625112rB = new C1625112rB();
        String str = this.LL;
        if (str == null) {
            str = "";
        }
        c1625112rB.LIZJ = str;
        c1625112rB.LIZ = new AwS101S1100000_17_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 4);
        c1625112rB.LIZLLL = this.LLJJIJI;
        c1625912rJ.LIZ(c1625112rB);
        return Unit.LIZ;
    }
}
