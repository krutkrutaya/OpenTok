package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DlO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167951DlO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbstractC167961DlP LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0NNV LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167951DlO(AbstractC167961DlP abstractC167961DlP, boolean z, 0NNV r4) {
        super(0);
        this.LL = abstractC167961DlP;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        AbstractC167961DlP abstractC167961DlP = this.LL;
        boolean z = this.LLJJIJI;
        C167981DlR c167981DlR = abstractC167961DlP.LJ.LJI;
        if (c167981DlR != null) {
            C167981DlR.LIZIZ(c167981DlR, "load_start", null, 02y8.LJ(new Pair("is_pending", Boolean.valueOf(z))), 2);
        }
        if (abstractC167961DlP.LJI || abstractC167961DlP.LJII || abstractC167961DlP.LJIIIIZZ) {
            AbstractC167961DlP.LJI(abstractC167961DlP, "load_fail", false, "repeat invoke", null, 8);
            return null;
        }
        abstractC167961DlP.LJI = true;
        C103260jyA.LIZ(abstractC167961DlP.LIZLLL);
        View viewLJFF = abstractC167961DlP.LJFF(abstractC167961DlP.LIZLLL.getContext(), new 0NNR(abstractC167961DlP, z));
        if (viewLJFF == null) {
            return null;
        }
        this.LLJJIJIIJIL.LIZJ.addView(viewLJFF, new ViewGroup.LayoutParams(-1, -1));
        return Unit.LIZ;
    }
}
