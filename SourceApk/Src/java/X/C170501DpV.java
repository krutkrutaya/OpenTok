package X;

import android.content.Context;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DpV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170501DpV extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C170511DpW LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170501DpV(String str, String str2, String str3, C170511DpW c170511DpW, Context context, int i, int i2, int i3) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = c170511DpW;
        this.LLJJJ = context;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = i3;
    }

    public final Object invoke() {
        String str;
        String str2;
        String str3 = this.LL;
        if (str3 != null && str3.length() != 0 && (str = this.LLJJIJI) != null && str.length() != 0 && (str2 = this.LLJJIJIIJIL) != null && str2.length() != 0) {
            Integer num = (Integer) ((Map) this.LLJJIJIL.LIZIZ.getValue()).get(this.LL);
            if (num == null || num.intValue() != 3) {
                this.LLJJIJIL.LJ(3, this.LL);
                C1DZP c1dzp = (C1DZP) this.LLJJIJIL.LIZ.getValue();
                Context context = this.LLJJJ;
                final String str4 = this.LL;
                String str5 = this.LLJJIJI;
                String str6 = this.LLJJIJIIJIL;
                final C170511DpW c170511DpW = this.LLJJIJIL;
                final int i = this.LLJJJIL;
                final int i2 = this.LLJJJJ;
                final int i3 = this.LLJJJJJIL;
                c1dzp.LJ(context, str4, str5, str6, new C1DZU(str4, i, i2, i3) { // from class: X.1DpU
                    public final /* synthetic */ String LIZIZ;
                    public final /* synthetic */ int LIZJ;
                    public final /* synthetic */ int LIZLLL;

                    @Override // X.C1DZU
                    public final void LIZ(Throwable th) {
                        this.LIZ.LJ(2, this.LIZIZ);
                        Iterator it = ((List) this.LIZ.LIZJ.getValue()).iterator();
                        while (it.hasNext()) {
                            ((09Kr) it.next()).LJ();
                        }
                        0H8i.LIZ(0, this.LIZJ, this.LIZLLL, 1, th.toString());
                    }

                    @Override // X.C1DZU
                    public final void LIZIZ(int i4) {
                        this.LIZ.LJ(1, this.LIZIZ);
                        Iterator it = ((List) this.LIZ.LIZJ.getValue()).iterator();
                        while (it.hasNext()) {
                            ((09Kr) it.next()).LJI();
                        }
                        0H8i.LIZ(1, this.LIZJ, this.LIZLLL, i4, "");
                    }
                });
            }
        }
        return Unit.LIZ;
    }
}
