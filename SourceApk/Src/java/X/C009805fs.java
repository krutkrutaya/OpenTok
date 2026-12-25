package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05fs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C009805fs extends AbstractC004005dm {
    public final 02zH LJIILL = 02zF.LIZJ(new C05gM());

    @Override // X.AbstractC004005dm
    public final int LIZIZ() {
        Integer num;
        int iLJIJJ = ((INewUserDebugService) ServiceManager.get().getService(INewUserDebugService.class)).LJIJJ();
        if (iLJIJJ != 1) {
            num = iLJIJJ != 0 ? 0 : 2;
            return (((Boolean) this.LJIILL.getValue()).booleanValue() || Intrinsics.LJI(C05gP.LIZ(), Boolean.TRUE)) ? 2 : 0;
        }
        if (num != null) {
            return num.intValue();
        }
        if (((Boolean) this.LJIILL.getValue()).booleanValue()) {
            return 2;
        }
    }

    @Override // X.AbstractC004005dm
    public final int LIZJ() {
        return 1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0059  */
    @Override // X.AbstractC004005dm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.15Ix LIZLLL(android.content.Context r14, java.lang.Boolean r15, X.15GY r16, java.lang.Boolean r17) throws X.09uT {
        /*
            r13 = this;
            int[] r1 = X.15GX.LIZ
            r16.ordinal()
            int r0 = r16.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L61
            r0 = 2
            if (r1 == r0) goto L61
            r0 = 3
            if (r1 != r0) goto L65
            r3 = 2131854951(0x7f118667, float:1.9343592E38)
        L17:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r15, r0)
            if (r0 == 0) goto L5d
            r2 = 2131838759(0x7f114727, float:1.931075E38)
        L22:
            boolean r0 = com.ss.android.ugc.aweme.journey.experiment.RevampISExperiment.LIZ()
            if (r0 == 0) goto L59
            com.ss.android.ugc.aweme.journey.experiment.RevampISExperiment.LIZ()
            X.02zH r0 = com.ss.android.ugc.aweme.journey.experiment.RevampISExperiment.LJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.journey.experiment.RevampISExperiment$ExperimentConfig r0 = (com.ss.android.ugc.aweme.journey.experiment.RevampISExperiment.ExperimentConfig) r0
            boolean r0 = r0.changeSkipButtonText
            if (r0 == 0) goto L59
            r1 = 2131823092(0x7f1109f4, float:1.9278974E38)
        L3a:
            X.15Ix r4 = new X.15Ix
            r0 = 2131840753(0x7f114ef1, float:1.9314795E38)
            java.lang.String r5 = r14.getString(r0)
            java.lang.String r7 = r14.getString(r3)
            java.lang.String r8 = r14.getString(r2)
            java.lang.String r9 = r14.getString(r1)
            r11 = 0
            r6 = 0
            r12 = 80
            r10 = r17
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12)
            return r4
        L59:
            r1 = 2131840760(0x7f114ef8, float:1.9314809E38)
            goto L3a
        L5d:
            r2 = 2131840758(0x7f114ef6, float:1.9314805E38)
            goto L22
        L61:
            r3 = 2131840759(0x7f114ef7, float:1.9314807E38)
            goto L17
        L65:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C009805fs.LIZLLL(android.content.Context, java.lang.Boolean, X.15GY, java.lang.Boolean):X.15Ix");
    }

    @Override // X.AbstractC004005dm
    public final String LJI() {
        return "new";
    }
}
