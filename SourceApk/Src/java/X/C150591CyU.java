package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import java.lang.ref.Reference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1CyU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150591CyU extends 02zD implements Function1<03By, Unit> {
    public final /* synthetic */ 04J8 LL;
    public final /* synthetic */ Bundle LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150591CyU(04J8 r2, Bundle bundle) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = bundle;
    }

    public final Object invoke(Object obj) {
        04Oa r0;
        04Oa r02;
        03By r5 = (03By) obj;
        Fragment fragment = this.LL;
        if (!(fragment instanceof Fragment)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(fragment);
            sbLIZ.append(" is not a Fragment!");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        04Oa r3 = new 04d6(fragment);
        04a0 r2 = new 04a0(r3);
        00XF r1 = 04by.LIZ;
        Reference reference = (Reference) r1.get(r2);
        if (reference == null || (r02 = (04Oa) reference.get()) == null) {
            synchronized (r1) {
                04a0 r03 = (04a0) r1.get(r2);
                if (r03 == null || (r0 = (04Oa) r03.get()) == null) {
                } else {
                    r3 = r0;
                }
            }
        } else {
            r3 = r02;
        }
        r5.LJIIIIZZ(r3, this.LLJJIJI);
        return Unit.LIZ;
    }
}
