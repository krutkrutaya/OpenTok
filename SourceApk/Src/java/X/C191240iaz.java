package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsPaymentGpHelperUrlSetting;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import java.util.List;
import java.util.Map;

/* renamed from: X.0iaz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C191240iaz {
    public static final List<AbstractC191290ib4> LIZ = 0304.LJIIJJI(new AbstractC191290ib4[]{new AbstractC191290ib4() { // from class: X.0iay
        @Override // X.AbstractC191290ib4
        public final void LIZJ(C191220iax c191220iax) {
            0Eyp r3 = c191220iax.LJFF;
            if (r3 == null) {
                C2471410Sx.LJFF(2131856406);
            }
            if (!(r3 instanceof 0Eyp)) {
                C2471410Sx.LJFF(2131846280);
                return;
            }
            0Eyp r32 = r3;
            Map map = 0ANd.LIZ;
            switch (r32.getErrorCode()) {
                case 41155:
                    AbstractC191290ib4.LJI(r32, 2131847737);
                    break;
                case 4005192:
                case 4005208:
                case 4005209:
                case 4025002:
                case 4054002:
                    LIZ(c191220iax, 050n.LJIJI(2131861481), r32.getPrompt(), "", new C191270ib2());
                    break;
                case 4005256:
                case 4005257:
                    AbstractC191290ib4.LJI(r32, 2131846280);
                    break;
                case 4054001:
                    break;
                case 4054003:
                case 4054005:
                case 4054006:
                    AbstractC191290ib4.LJI(r32, 2131856406);
                    break;
                case 4054004:
                    AbstractC191290ib4.LJI(r32, 2131844463);
                    break;
                default:
                    C132390gjA.LIZLLL(c191220iax.LIZ, c191220iax.LJFF, 2131856406);
                    break;
            }
        }

        @Override // X.AbstractC191290ib4
        public final boolean LIZLLL(C191220iax c191220iax) {
            return c191220iax.LIZIZ == 1;
        }
    }, new AbstractC191290ib4() { // from class: X.0ib0
        public static final String LIZ = LivePcsPaymentGpHelperUrlSetting.INSTANCE.getValue();
        public static final int LIZIZ = 04jJ.LIZJ(IHostSubscription.class).EL1();

        @Override // X.AbstractC191290ib4
        public final void LIZJ(C191220iax c191220iax) {
            Context context = c191220iax.LIZ;
            if (context == null) {
                C2471410Sx.LJFF(2131856406);
            }
            Map map = 0ANd.LIZ;
            int i = c191220iax.LIZJ;
            int i2 = c191220iax.LIZLLL;
            if (i == -202 || i == 208) {
                AbstractC191290ib4.LJI(null, 2131847827);
                return;
            }
            switch (i) {
                case 203:
                    if (i2 == 3) {
                        LIZ(c191220iax, 050n.LJIJI(2131856037), 050n.LJIJI(2131839148), 050n.LJIJI(2131839140), new 0NZK(this, context));
                        break;
                    } else if (i2 == 2032) {
                        LIZ(c191220iax, 050n.LJIJI(2131839146), 050n.LJIJI(2131860677), "", new C191270ib2());
                        break;
                    } else if (i2 == 5) {
                        LIZ(c191220iax, 050n.LJIJI(2131839146), 050n.LJIJI(2131839139), "", new C191270ib2());
                        break;
                    } else if (i2 == 6) {
                        LIZ(c191220iax, 050n.LJIJI(2131839146), 050n.LJIJI(2131839147), "", new C191270ib2());
                        break;
                    } else {
                        LIZ(c191220iax, 050n.LJIJI(2131856037), 0S0B.LIZIZ() ? 050n.LJIJI(2131847825) : 050n.LJIJI(2131847826), "", new C191270ib2());
                        break;
                    }
                case 204:
                case 205:
                    C2471410Sx.LJIILIIL(050n.LJIJI(2131861458));
                    break;
                case 206:
                    AbstractC191290ib4.LJI(null, 2131846931);
                    break;
                default:
                    AbstractC191290ib4.LJI(null, 2131846280);
                    break;
            }
        }

        @Override // X.AbstractC191290ib4
        public final boolean LIZLLL(C191220iax c191220iax) {
            return c191220iax.LIZIZ == 2;
        }
    }});
}
