package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SON {
    /* JADX WARN: Type inference failed for: r4v1, types: [X.0SOS] */
    public static final C0SOS LIZ(Function1 function1) {
        C0SOQ c0soq = new C0SOQ();
        function1.invoke(c0soq);
        final Integer num = c0soq.LIZ;
        final Integer num2 = c0soq.LIZIZ;
        final Integer num3 = c0soq.LIZJ;
        final C0SOR c0sor = c0soq.LIZLLL;
        return new C0SOF(num, num2, num3, c0sor) { // from class: X.0SOS
            public final Integer LL;
            public final Integer LLJJIJI;
            public final Integer LLJJIJIIJIL;
            public final C0SOR LLJJIJIL;

            {
                this.LL = num;
                this.LLJJIJI = num2;
                this.LLJJIJIIJIL = num3;
                this.LLJJIJIL = c0sor;
            }

            @Override // X.C0SOF
            public final Integer icon(EnumC179040SNy enumC179040SNy) {
                return this.LLJJIJIIJIL;
            }

            @Override // X.C0SOF
            public final C0SOR iconConfig(EnumC179040SNy enumC179040SNy) {
                return this.LLJJIJIL;
            }

            @Override // X.C0SOF
            public final Integer text(EnumC179040SNy enumC179040SNy) {
                return this.LLJJIJI;
            }

            @Override // X.C0SOF
            public final Integer title(EnumC179040SNy enumC179040SNy) {
                return this.LL;
            }
        };
    }

    public static final int LIZIZ(C0SOH c0soh) {
        int i = C183680ScQ.LIZ[c0soh.ordinal()];
        if (i == 1) {
            return 2131398030;
        }
        if (i == 2) {
            return 2131398025;
        }
        if (i == 3) {
            return 2131398024;
        }
        if (i != 4) {
            return i != 5 ? 2131398028 : 2131365372;
        }
        return 2131398026;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0SOT] */
    public static final C0SOT LIZJ(Function1 function1) {
        0PNo r0 = new 0PNo();
        function1.invoke(r0);
        final Integer num = r0.LIZ;
        return new C0SOG(num) { // from class: X.0SOT
            public final Integer LL;

            {
                this.LL = num;
            }

            @Override // X.C0SOG
            public final boolean isLiveDesignLayout(EnumC179040SNy enumC179040SNy) {
                return this.LL == null;
            }

            @Override // X.C0SOG
            public final Integer layoutID(EnumC179040SNy enumC179040SNy) {
                return this.LL;
            }
        };
    }

    public static final Map<EnumC179040SNy, 0PND> LIZLLL(Function1<? super C0SOO, Unit> function1) {
        C0SOO c0soo = new C0SOO();
        function1.invoke(c0soo);
        return C754102y9.LJIJJLI(c0soo.LIZ);
    }

    public static final C0SOH LJ(int i) {
        switch (i) {
            case 161:
            case 162:
            case 163:
            case 164:
                return C0SOH.ICON_SLOT;
            case 165:
                return C0SOH.AUDIENCE_PARTNERSHIP;
            case 166:
                return C0SOH.AUDIENCE_SUBSCRIPTION;
            case 167:
                return C0SOH.MULTIGUEST;
            case 168:
                return C0SOH.FAST_GIFT;
            case 169:
                return C0SOH.GIFT;
            case 170:
                return C0SOH.AUDIENCE_SERVICE_PLUS;
            case 171:
                return C0SOH.SHARE;
            default:
                return null;
        }
    }
}
