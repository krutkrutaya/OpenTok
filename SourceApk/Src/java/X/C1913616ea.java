package X;

import com.bytedance.android.live.base.model.user.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.TemplateListData;

/* renamed from: X.16ea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1913616ea extends 02zD implements Function1<C1895416be, Unit> {
    public final /* synthetic */ C1913716eb LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1913616ea(C1913716eb c1913716eb) {
        super(1);
        this.LL = c1913716eb;
    }

    public final Object invoke(Object obj) {
        long j;
        C1864316Rz c1864316Rz;
        TemplateListData templateListData;
        C1895416be c1895416be = (C1895416be) obj;
        User user = null;
        if (c1895416be == null || (c1864316Rz = c1895416be.LIZLLL) == null || (templateListData = c1864316Rz.LIZ) == null) {
            j = 0;
        } else {
            user = templateListData.anchorDetail;
            j = templateListData.subscriberCount;
        }
        0iXC.LIZ(64, user, this.LL.LL);
        this.LL.LLJJIJI.setText(050n.LJIJJ(2131831628, new Object[]{0Sko.LIZ(user)}));
        if (j < 5) {
            030i r0 = this.LL.LLJJIJIIJIL;
            if (r0 != null) {
                0H7a.LJIILL(r0);
            }
            C1913716eb c1913716eb = this.LL;
            C1913716eb.j6(c1913716eb.LLJJIJIL, c1913716eb.LLJJIJI, c1913716eb.LLJJIJIIJIL);
        } else {
            030i r02 = this.LL.LLJJIJIIJIL;
            if (r02 != null) {
                0H7a.LLI(r02);
            }
            030i r3 = this.LL.LLJJIJIIJIL;
            String strLJIIL = 050n.LJIIL(2131755300, (int) j, new Object[]{Long.valueOf(j)});
            if (strLJIIL == null) {
                strLJIIL = "";
            }
            r3.setText(strLJIIL);
            C1913716eb c1913716eb2 = this.LL;
            C1913716eb.j6(c1913716eb2.LLJJIJIL, c1913716eb2.LLJJIJI, c1913716eb2.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
