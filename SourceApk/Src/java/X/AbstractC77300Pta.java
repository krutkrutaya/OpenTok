package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.sharepanel.api.experiment.ShareSimpleFuzzySearchConfig;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.0Pta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC77300Pta extends AbstractC54100OxG {
    public final String LLJJJJLIIL;
    public volatile String LLJJL;
    public InterfaceC77280PtY LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final boolean LLJLIL;
    public final 01PC LLJLILLLLZIIL;
    public final 03SV LLJLL;

    public AbstractC77300Pta(0K8M r3) {
        super(r3);
        this.LLJJJJLIIL = "SupportSearchRelationModel";
        this.LLJL = 02zF.LIZJ(new C77850PuT());
        this.LLJLIL = r3.LJIIIZ;
        this.LLJLILLLLZIIL = new 01PC(false);
        this.LLJLL = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    }

    @Override // X.AbstractC54100OxG, X.InterfaceC54090OxF
    public final void LIZLLL(String str, String str2) {
        String string;
        Integer num;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        this.LLJJL = string;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("call search with keyword = ");
        sbLIZ.append(this.LLJJL);
        02y4.LIZIZ(sbLIZ);
        if (string.length() == 0) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("search: new keyword = ");
        sbLIZ2.append(this.LLJJL);
        sbLIZ2.append(", is active = ");
        sbLIZ2.append(03SW.LJI(this.LLJLL));
        sbLIZ2.append(", is searching = ");
        sbLIZ2.append(this.LLJLILLLLZIIL.LIZIZ());
        02y4.LIZIZ(sbLIZ2);
        if (!1FIm.LIZ()) {
            if (03SW.LJI(this.LLJLL) && this.LLJLILLLLZIIL.LIZ(false, true)) {
                040A.LIZLLL(this.LLJLL, (CoroutineContext) null, (040F) null, new 1KWl(this, str2, (03z4) null), 3);
                return;
            }
            return;
        }
        String str3 = this.LLJJL;
        if (str3 == null || str3.length() == 0) {
            return;
        }
        List<IMContact> listData = data();
        String str4 = this.LLJJL;
        if (str4 != null) {
            this.LLJJL = null;
            LJIIJ().LJ();
            long jNanoTime = System.nanoTime();
            int size = ((ArrayList) listData).size();
            08tt r3 = AbstractC251206pK.LJII(new 1KYo(this, str4, listData)).LJJIJIL(03wg.LIZ());
            08tt r2 = AbstractC251206pK.LJII(new 1KX1(listData, str4)).LJJIJIL(03wg.LIZ());
            0XeR r4 = 0XeR.LIZ;
            int length = str4.length();
            ShareSimpleFuzzySearchConfig shareSimpleFuzzySearchConfig = (ShareSimpleFuzzySearchConfig) 1FIm.LIZIZ.getValue();
            if (length <= ((shareSimpleFuzzySearchConfig == null || (num = shareSimpleFuzzySearchConfig.threshold) == null) ? Integer.MAX_VALUE : num.intValue())) {
                LJIIJ().LIZ(AbstractC251206pK.LJJJJI(r3, r2, r4).LJJI(04oH.LIZIZ()).LJJIJIIJI(new 1KWp(jNanoTime, this, str4, size), new 1KWs(this)));
            } else {
                LJIIJ().LIZ(AbstractC251206pK.LJJJJ(r3, r2, AbstractC251206pK.LJII(new 1KWv(this, str4, listData)).LJJIJIL(03wg.LIZIZ), 0l9b.LIZ).LJJI(04oH.LIZIZ()).LJJIJIIJI(new 1KWo(jNanoTime, this, str4, size), new 1KWt(this)));
            }
        }
    }

    @Override // X.AbstractC54100OxG, X.InterfaceC54090OxF
    public final void LJ() {
        this.LLJJLIIIJLLLLLLLZ = null;
        LJIIJ().LJ();
        try {
            if (03SW.LJI(this.LLJLL)) {
                03SW.LIZJ(this.LLJLL, (CancellationException) null);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final 03zJ LJIIJ() {
        return (03zJ) this.LLJL.getValue();
    }

    @Override // X.AbstractC54100OxG, X.InterfaceC54090OxF
    public final void LJLJJI(String str) {
        String string = str != null ? c0.LJLJJI(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (string.length() <= 0) {
            this.LLJJL = null;
            InterfaceC77280PtY interfaceC77280PtY = this.LLJJLIIIJLLLLLLLZ;
            if (interfaceC77280PtY != null) {
                interfaceC77280PtY.Rk1("", new ArrayList());
                return;
            }
            return;
        }
        this.LLJJL = string;
        String str2 = this.LLJJL;
        if (str2 == null || str2.length() == 0) {
            return;
        }
        List<IMContact> listData = data();
        String str3 = this.LLJJL;
        if (str3 != null) {
            this.LLJJL = null;
            LJIIJ().LJ();
            long jNanoTime = System.nanoTime();
            LJIIJ().LIZ(AbstractC251206pK.LJJJJI(AbstractC251206pK.LJII(new 1KYo(this, str3, listData)).LJJIJIL(03wg.LIZ()), AbstractC251206pK.LJII(new 1KX1(listData, str3)).LJJIJIL(03wg.LIZ()), 0XeQ.LIZ).LJJI(04oH.LIZIZ()).LJJIJIIJI(new 1KWq(this, str3, ((ArrayList) listData).size(), (System.nanoTime() - jNanoTime) / 1000000.0d), new 1KWr(this)));
        }
    }
}
