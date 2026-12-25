package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.io.PrintStream;
import java.lang.reflect.Field;

/* renamed from: X.0347, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0347 extends LayoutInflater {
    public final LayoutInflater LIZ;

    public AnonymousClass0347(LayoutInflater layoutInflater) {
        super(layoutInflater, layoutInflater.getContext());
        this.LIZ = layoutInflater;
    }

    @Override // android.view.LayoutInflater
    public final LayoutInflater cloneInContext(Context context) {
        AnonymousClass0347 anonymousClass0347 = new AnonymousClass0347(this.LIZ.cloneInContext(context));
        if (00fM.ve(anonymousClass0347) == null && 00fM.ve(this) != null) {
            LayoutInflater.Factory2 factory2Ve = 00fM.ve(this);
            try {
                if (NxRewordManager.LJIILIIL) {
                    04Ic factory2 = anonymousClass0347.getFactory2();
                    if (!(anonymousClass0347 instanceof C2767047c)) {
                        Field field = 059t.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("layoutInflateLancet setFactory2 : ");
                        sbLIZ.append(factory2Ve);
                        sbLIZ.append("----nxFactory: ");
                        sbLIZ.append(factory2);
                        sbLIZ.append(" inflate : ");
                        sbLIZ.append(anonymousClass0347);
                        02y4.LIZIZ(sbLIZ);
                        if (factory2 instanceof 04Ic) {
                            factory2.LIZIZ(factory2Ve);
                            return anonymousClass0347;
                        }
                        factory2Ve = new 04Ic((LayoutInflater.Factory) null, factory2Ve);
                    }
                }
            } catch (Exception e) {
                PrintStream printStream = System.err;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                Field field2 = 059t.LIZ;
                sbLIZ2.append("NxReword/inflateLancet");
                sbLIZ2.append("layoutInflateLancet setFactory2: ");
                sbLIZ2.append(e.toString());
                printStream.println(02y4.LIZIZ(sbLIZ2));
            }
            anonymousClass0347.setFactory2(factory2Ve);
        }
        return anonymousClass0347;
    }

    @Override // android.view.LayoutInflater
    public final View inflate(int i, ViewGroup viewGroup, boolean z) {
        if (NxRewordManager.LJIILIIL) {
            059t.LIZIZ(this);
        }
        0ITT.LIZIZ(i);
        View viewXe = 00fM.xe(i, this.LIZ, viewGroup, z);
        0ITT.LIZ(i);
        return viewXe;
    }
}
