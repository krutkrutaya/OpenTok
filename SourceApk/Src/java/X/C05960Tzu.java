package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Tzu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05960Tzu {
    public static final /* synthetic */ int LJ = 0;
    public final 0A1H LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C31890V1n());
    public final 03gj LIZJ = 03gi.LIZ(C05870Tzl.LIZ);
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);

    public C05960Tzu(0A1H r3) {
        this.LIZ = r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.SocialAvatarFastFlowApi.SocialAvatarTaskProgressResponse> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C17920Ue6
            if (r0 == 0) goto L21
            r5 = r7
            X.0Ue6 r5 = (X.C17920Ue6) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L33
            if (r0 != r3) goto L2b
            goto L27
        L21:
            X.0Ue6 r5 = new X.0Ue6
            r5.<init>(r6, r7)
            goto L12
        L27:
            X.042g.LIZIZ(r1)     // Catch: java.io.IOException -> L49 X.0Chs -> L51
            return r1
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r1)
            X.02zH r0 = r6.LIZIZ     // Catch: java.io.IOException -> L49 X.0Chs -> L51
            java.lang.Object r1 = r0.getValue()     // Catch: java.io.IOException -> L49 X.0Chs -> L51
            com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.SocialAvatarFastFlowApi r1 = (com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.SocialAvatarFastFlowApi) r1     // Catch: java.io.IOException -> L49 X.0Chs -> L51
            r5.LLJJIJIIJIL = r3     // Catch: java.io.IOException -> L49 X.0Chs -> L51
            r0 = 6
            java.lang.Object r1 = r1.getSocialAvatarTaskProgress(r2, r0, r5)     // Catch: java.io.IOException -> L49 X.0Chs -> L51
            if (r1 != r4) goto L48
            return r4
        L48:
            return r1
        L49:
            X.03gj r1 = r6.LIZJ
            X.0VRx r0 = X.C38750VRx.LIZ
            r1.setValue(r0)
            return r2
        L51:
            X.03gj r1 = r6.LIZJ
            X.0VRx r0 = X.C38750VRx.LIZ
            r1.setValue(r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05960Tzu.LIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.InterfaceC05860Tzk r7, X.03z4<? super com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.SocialAvatarFastFlowApi.SocialAvatarTaskStatusResponse> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C0U05
            if (r0 == 0) goto L23
            r5 = r8
            X.0U05 r5 = (X.C0U05) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L35
            if (r0 != r1) goto L2d
            X.0Tzk r7 = r5.LL
            goto L29
        L23:
            X.0U05 r5 = new X.0U05
            r5.<init>(r6, r8)
            goto L12
        L29:
            X.042g.LIZIZ(r4)     // Catch: java.io.IOException -> L4c X.0Chs -> L52
            return r4
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            X.042g.LIZIZ(r4)
            X.02zH r0 = r6.LIZIZ     // Catch: java.io.IOException -> L4c X.0Chs -> L52
            java.lang.Object r0 = r0.getValue()     // Catch: java.io.IOException -> L4c X.0Chs -> L52
            com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.SocialAvatarFastFlowApi r0 = (com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.SocialAvatarFastFlowApi) r0     // Catch: java.io.IOException -> L4c X.0Chs -> L52
            r5.LL = r7     // Catch: java.io.IOException -> L4c X.0Chs -> L52
            r5.LLJJIJIL = r1     // Catch: java.io.IOException -> L4c X.0Chs -> L52
            java.lang.Object r4 = r0.getSocialAvatarTaskStatus(r2, r1, r5)     // Catch: java.io.IOException -> L4c X.0Chs -> L52
            if (r4 != r3) goto L4b
            return r3
        L4b:
            return r4
        L4c:
            X.03gj r0 = r6.LIZJ
            r0.setValue(r7)
            return r2
        L52:
            X.03gj r0 = r6.LIZJ
            r0.setValue(r7)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05960Tzu.LIZIZ(X.0Tzk, X.03z4):java.lang.Object");
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Path cross not found for [B:22:0x0064, B:26:0x007b], limit reached: 97 */
    /* JADX WARN: Path cross not found for [B:26:0x007b, B:22:0x0064], limit reached: 97 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ad A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c1  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x00bf -> B:20:0x005e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:94:0x015d -> B:54:0x00d9). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super kotlin.Unit> r13) {
        /*
            Method dump skipped, instructions count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05960Tzu.LIZJ(X.03z4):java.lang.Object");
    }

    public final void LIZLLL(boolean z) {
        0A1H r2 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("queryState: ");
        sbLIZ.append(z);
        r2.LJI("SocialAvatarOptimize", 02y4.LIZIZ(sbLIZ));
        if (this.LIZLLL.compareAndSet(false, true)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C05990Tzx(z, this, z ? C38750VRx.LIZ : C05970Tzv.LIZ, null), 3);
        }
    }
}
