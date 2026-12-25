package X;

import X.0ZdI;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aigc.asynctask.models.CommonParentTaskInput;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Omn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC47610Omn<IN extends 0ZdI, OUT extends AbsTaskOutput> extends AbstractC47600Omm<IN, OUT> {
    public 1Ffq LJII;
    public CommonParentTaskInput LJIIIIZZ;

    /* JADX WARN: Removed duplicated region for block: B:33:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <IN extends X.0ZdI, OUT extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> java.lang.Object LJJJJJ(X.AbstractC47610Omn<? super IN, ? extends OUT> r33, X.03z4<? super kotlin.Unit> r34) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC47610Omn.LJJJJJ(X.0Omn, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <IN extends X.0ZdI, OUT extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> java.lang.Object LJJJJLI(X.AbstractC47610Omn<? super IN, ? extends OUT> r15, boolean r16, X.03z4<? super kotlin.Unit> r17) {
        /*
            r4 = r17
            r3 = r15
            r7 = r16
            boolean r0 = r4 instanceof X.1Ffj
            if (r0 == 0) goto L91
            r5 = r4
            X.1Ffj r5 = (X.1Ffj) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L91
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L17:
            java.lang.Object r4 = r5.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r1 = 1
            if (r0 == 0) goto L76
            if (r0 != r1) goto L97
            boolean r7 = r5.LLJJIJI
            X.0Omn r3 = r5.LL
            X.042g.LIZIZ(r4)
        L2b:
            X.1FjU r0 = r3.LIZJ
            int r2 = r0.LJII
            long r4 = java.lang.System.currentTimeMillis()
            X.1FjU r0 = r3.LIZJ
            long r0 = r0.LJIJJ
            long r4 = r4 - r0
            X.1FjU r0 = r3.LIZJ
            int r1 = r0.LJIILL
            X.1FjU r0 = r3.LIZJ
            java.lang.String r13 = r0.LJIILLIIL
            X.1FjU r0 = r3.LIZJ
            java.lang.String r0 = r0.LJIILLIIL
            java.lang.String r14 = X.1FjT.LIZ(r0)
            X.1FjU r0 = r3.LIZJ
            com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra r0 = r0.LJJ
            java.lang.String r11 = r0.errorSource
            X.1Fj5 r15 = r3.LJJJJJL()
            X.1FjG r16 = r3.LJJJJL()
            X.1Fj7 r6 = new X.1Fj7
            java.lang.Long r8 = X.C362707Hl.LJFF(r4)
            r9 = 0
            java.lang.Integer r10 = X.C362707Hl.LJ(r2)
            java.lang.Integer r12 = X.C362707Hl.LJ(r1)
            r17 = 4
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            com.ss.android.ugc.aweme.aigc.aicreation.mob.IAICreationTaskEventTracker r0 = X.0ZdF.LIZ()
            if (r0 == 0) goto L73
            r0.LIZ(r6)
        L73:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L76:
            X.042g.LIZIZ(r4)
            X.1FjU r0 = r3.LIZJ
            com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra r0 = r0.LJJ
            boolean r0 = r0.hasMobResult
            if (r0 == 0) goto L84
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L84:
            r5.LL = r3
            r5.LLJJIJI = r7
            r5.LLJJJ = r1
            java.lang.Object r0 = X.AbstractC47600Omm.LJJIIZI(r3, r7, r5)
            if (r0 != r2) goto L2b
            return r2
        L91:
            X.1Ffj r5 = new X.1Ffj
            r5.<init>(r3, r4)
            goto L17
        L97:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC47610Omn.LJJJJLI(X.0Omn, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <IN extends X.0ZdI, OUT extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> java.lang.Object LJJJJLL(X.AbstractC47610Omn<? super IN, ? extends OUT> r5, X.03z4<? super kotlin.Unit> r6) {
        /*
            boolean r0 = r6 instanceof X.1Ffl
            if (r0 == 0) goto L56
            r4 = r6
            X.1Ffl r4 = (X.1Ffl) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L56
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L3d
            if (r0 != r1) goto L5c
            X.0Omn r5 = r4.LL
            X.042g.LIZIZ(r3)
        L24:
            X.1FjF r2 = new X.1FjF
            X.1Fj5 r1 = r5.LJJJJJL()
            X.1FjG r0 = r5.LJJJJL()
            r2.<init>(r1, r0)
            com.ss.android.ugc.aweme.aigc.aicreation.mob.IAICreationTaskEventTracker r0 = X.0ZdF.LIZ()
            if (r0 == 0) goto L3a
            r0.LIZ(r2)
        L3a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3d:
            X.042g.LIZIZ(r3)
            X.1FjU r0 = r5.LIZJ
            com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra r0 = r0.LJJ
            boolean r0 = r0.hasMobStart
            if (r0 == 0) goto L4b
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4b:
            r4.LL = r5
            r4.LLJJIJIL = r1
            java.lang.Object r0 = X.AbstractC47600Omm.LJJIJIIJIL(r5, r4)
            if (r0 != r2) goto L24
            return r2
        L56:
            X.1Ffl r4 = new X.1Ffl
            r4.<init>(r5, r6)
            goto L12
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC47610Omn.LJJJJLL(X.0Omn, X.03z4):java.lang.Object");
    }

    @Override // X.AbstractC47600Omm, X.InterfaceC47590Oml
    public Object LIZIZ(03z4<? super Unit> r2) {
        return LJJJJJ(this, r2);
    }

    @Override // X.AbstractC47600Omm, X.InterfaceC47590Oml
    public final Object LJFF(1FjU r11, 03z4<? super Unit> r12) {
        List listLIZIZ = 1FjT.LIZIZ(this.LIZJ, r11);
        if ((!listLIZIZ.isEmpty()) && listLIZIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("taskInfo diff: ");
            sbLIZ.append(03SI.LJJLIIIJLJLI(listLIZIZ, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            LJJJJ(02y4.LIZIZ(sbLIZ));
        }
        Object objLJFF = super.LJFF(r11, r12);
        return objLJFF != 042Q.LJFF() ? Unit.LIZ : objLJFF;
    }

    @Override // X.AbstractC47600Omm
    public final Object LJJIIZ(boolean z, 03z4<? super Unit> r3) {
        return LJJJJLI(this, false, r3);
    }

    @Override // X.AbstractC47600Omm
    public final void LJJJJ(String str) {
        1Fhh r2 = 1Fhh.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJIJJLI());
        sbLIZ.append(' ');
        sbLIZ.append(str);
        C055405xg.LIZLLL(r2, "CreationAsyncTask", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.AbstractC47600Omm
    public final void LJJJJI(String str) {
        1Fhh r2 = 1Fhh.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJIJJLI());
        sbLIZ.append(' ');
        sbLIZ.append(str);
        C055405xg.LJIIIIZZ(r2, "CreationAsyncTask", 02y4.LIZIZ(sbLIZ));
    }

    public final Object LJJJJIZL(03z6 r3) {
        Object objLJJJJLL = LJJJJLL(this, r3);
        return objLJJJJLL != 042Q.LJFF() ? Unit.LIZ : objLJJJJLL;
    }

    public 1Fj5 LJJJJJL() {
        String source;
        AccountUserService accountUserServiceLJIIL;
        String str;
        String str2 = this.LIZJ.LIZ;
        String str3 = this.LIZJ.LJIIIZ;
        Source source2 = this.LIZJ.LJIIL;
        String str4 = "";
        if (source2 == null || (source = source2.getSource()) == null) {
            source = "";
        }
        String str5 = this.LIZJ.LJJ.entranceScene;
        String strLJIJJ = LJIJJ();
        CommonParentTaskInput commonParentTaskInput = this.LJIIIIZZ;
        if (commonParentTaskInput != null && (str = commonParentTaskInput.jobType) != null) {
            str4 = str;
        }
        String deviceId = 04Lo.LIZ().getApplicationService().getDeviceId();
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        return new 1Fj5(str2, str3, source, str5, strLJIJJ, str4, deviceId, (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? null : accountUserServiceLJIIL.getCurUserId(), LJJI() ? 1 : 0, this.LIZJ.LJJ.creationId);
    }

    public 1FjG LJJJJL() {
        return null;
    }
}
