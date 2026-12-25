package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.18NB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18NB extends C18MU {
    public final C19QG LIZ;

    public C18NB(C19QG c19qg) {
        this.LIZ = c19qg;
    }

    @Override // X.C18MU
    public final boolean LIZ() {
        return false;
    }

    @Override // X.C18MR
    public final int LIZIZ() {
        return 1;
    }

    @Override // X.C18MR
    public final Object LIZJ(03z4<? super Boolean> r8) {
        AwemeDraft awemeDraft = this.LIZ.LJ;
        if (awemeDraft.LJ != null && awemeDraft.LJJJJIZL.recordMode != 1) {
            String str = awemeDraft.LJJIZ;
            boolean z = !(str == null || str.length() == 0);
            String str2 = this.LIZ.LJ.LJII;
            if (z && str2 != null && str2.length() != 0) {
                02xh r3 = new 02xh(str2);
                boolean zExists = r3.exists();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DraftMusicRestoreHandler");
                sbLIZ.append(" duet music path = [");
                sbLIZ.append(str2);
                sbLIZ.append("], isMusicExist: ");
                sbLIZ.append(zExists);
                0I59.LIZ(02y4.LIZIZ(sbLIZ));
                if ((zExists && r3.length() > 0) || C18QH.LIZJ(04Lo.LIZ, UriProtector.parse(str2))) {
                    return true;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C18MU, X.C18MR
    public final Map<C18ND, List<String>> LJ(AwemeDraft awemeDraft) {
        String str = awemeDraft.LJII;
        return (str == null || str.length() <= 0) ? 02y9.LJII() : 02y8.LJ(new Pair(C18ND.MUSIC, Collections.singletonList(str)));
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003b  */
    @Override // X.C18MU, X.C18MR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.03z4<? super java.lang.Boolean> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C18NC
            if (r0 == 0) goto L3b
            r4 = r6
            X.18NC r4 = (X.C18NC) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3b
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L5a
            X.042g.LIZIZ(r3)
        L22:
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            boolean r0 = r3.booleanValue()
            if (r0 == 0) goto L41
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L2f:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r5.LIZJ(r4)
            if (r3 != r2) goto L22
            return r2
        L3b:
            X.18NC r4 = new X.18NC
            r4.<init>(r5, r6)
            goto L12
        L41:
            X.19QG r0 = r5.LIZ
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r0 = r0.LJ
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = r0.LJ
            if (r0 == 0) goto L54
            boolean r0 = X.C19RM.LIZ(r0)
            if (r0 == 0) goto L54
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L54:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L5a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18NB.LJFF(X.03z4):java.lang.Object");
    }

    @Override // X.C18MU
    public final Object LJII(03z4<? super List<DraftFileRestoreResult>> r4) {
        return 040A.LJI(r4, 03M1.LIZJ, new C19RH(this, null));
    }

    @Override // X.C18MR
    public final C19QG getParams() {
        return this.LIZ;
    }

    @Override // X.C18MR
    public final int getPriority() {
        return 800;
    }
}
