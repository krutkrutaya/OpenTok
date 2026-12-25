package X;

import android.animation.ValueAnimator;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.IAnoleService;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0FID, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FID {
    public final IAnoleManager LIZ;
    public 0BOU LIZIZ;
    public boolean LIZJ;
    public volatile boolean LJ;
    public volatile boolean LJFF;
    public volatile boolean LIZLLL = true;
    public final 02zH LJI = 02zF.LIZJ(new 0KD4());
    public final 02zH LJII = 02zF.LIZJ(new 0KD3(this));

    public C0FID(IAnoleManager iAnoleManager, 0BOU r3) {
        this.LIZ = iAnoleManager;
        this.LIZIZ = r3;
    }

    public final Float LIZ(int i) {
        List listLJIJ = this.LIZ.LJIJ(09Nc.TT_FEED_ABOVE_CELL.getSlotName());
        if (listLJIJ == null || listLJIJ.isEmpty()) {
            return null;
        }
        Iterator it = listLJIJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            1FL5 r2 = (0CfZ) it.next();
            C29580EkK c29580EkK = EnumC25070Ed3.Companion;
            String type = r2.getType();
            c29580EkK.getClass();
            if (Intrinsics.LJI(EnumC25070Ed3.PROGRESS_BAR.getType(), type) || Intrinsics.LJI(EnumC25070Ed3.MULTI_PROGRESS_BAR.getType(), type)) {
                if (r2 instanceof 1FL5) {
                    1FL5 r22 = r2;
                    if (r22 != null) {
                        1FL2 r3 = r22.LJIIIZ(i);
                        if (r3 instanceof 1FL2) {
                            return Float.valueOf(r3.LIZ);
                        }
                        if (r3 instanceof 1FL4) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("get progress fail, result=");
                            sbLIZ.append(((1FL4) r3).LIZ);
                            02y4.LIZIZ(sbLIZ);
                            return null;
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("get progress fail, result=");
                        sbLIZ2.append(r3);
                        02y4.LIZIZ(sbLIZ2);
                        return null;
                    }
                }
            }
        }
        return null;
    }

    public final void LIZIZ() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("index", 0);
            this.LIZ.LJIILIIL(new 0OH5(jSONObject));
            if (!06SG.LIZIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("send index =");
                sbLIZ.append(0);
                07ln.LIZIZ("AnoleMultiContentHelper", 02y4.LIZIZ(sbLIZ));
                return;
            }
            boolean zLIZJ = 06SG.LIZJ("AnoleMultiContentHelper");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("send index =");
                sbLIZ2.append(0);
                097s.LIZ(6, "AnoleMultiContentHelper", 02y4.LIZIZ(sbLIZ2), zLIZJ);
            }
        } catch (Throwable unused) {
        }
    }

    public final void LIZJ() {
        06pj r1;
        ViewGroup viewGroupLIZ;
        IAnoleService iAnoleService = (IAnoleService) this.LJI.getValue();
        if (iAnoleService == null || (r1 = iAnoleService.LJIIIIZZ()) == null || (viewGroupLIZ = r1.LIZ((0OMj) this.LJII.getValue())) == null) {
            return;
        }
        00fM.LJJJI(viewGroupLIZ);
        r1.LIZIZ(true);
        this.LIZ.mount(viewGroupLIZ, 09Nc.TT_FEED_ABOVE_CELL.getSlotName(), (0Jiq) null);
        this.LIZLLL = true;
        this.LJFF = true;
        00fM.LJLLJ(!this.LJ ? 0 : 8, viewGroupLIZ);
    }

    public final void LIZLLL() {
        06pj r1;
        ViewGroup viewGroupLIZ;
        boolean z;
        IAnoleService iAnoleService = (IAnoleService) this.LJI.getValue();
        if (iAnoleService == null || (r1 = iAnoleService.LJIIIIZZ()) == null || (viewGroupLIZ = r1.LIZ((0OFs) null)) == null) {
            return;
        }
        int i = 0;
        if (!this.LIZLLL || this.LJ) {
            z = false;
            i = 8;
        } else {
            z = true;
        }
        00fM.LJLLJ(i, viewGroupLIZ);
        if (z) {
            00fM.N4(0.0f, viewGroupLIZ);
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(500L);
            valueAnimatorOfFloat.addUpdateListener(new 0biv(viewGroupLIZ));
            valueAnimatorOfFloat.start();
        }
    }
}
