package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ShakeActivitySheetFragmentKt$ShakeActivityScreen$handleCtaClick$1$ok$1", f = "ShakeActivitySheetFragment.kt", l = {454}, m = "invokeSuspend")
/* renamed from: X.0udX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187870udX extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ ConnectNowActivity LLJJIJI;
    public final /* synthetic */ User LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187870udX(ConnectNowActivity connectNowActivity, User user, 03z4<? super C187870udX> r4) {
        super(2, r4);
        this.LLJJIJI = connectNowActivity;
        this.LLJJIJIIJIL = user;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C187870udX(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004f A[PHI: r1
  0x004f: PHI (r1v2 java.lang.String) = (r1v1 java.lang.String), (r1v4 java.lang.String) binds: [B:13:0x0034, B:15:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "ShakeActivitySheetFragmentKt@7ba8.ShakeActivityScreen$handleCtaClick$1$ok$1"
            X.02xm.LIZ(r8)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r9.LL
            r7 = 1
            if (r0 == 0) goto L17
            if (r0 != r7) goto L96
            X.042g.LIZIZ(r10)
        L13:
            X.02xm.LIZIZ(r8)
            return r10
        L17:
            X.042g.LIZIZ(r10)
            com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowActivity r1 = r9.LLJJIJI
            com.ss.android.ugc.aweme.profile.model.User r4 = r9.LLJJIJIIJIL
            r9.LL = r7
            java.lang.String r0 = r4.getUid()
            if (r0 == 0) goto L90
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto L90
            long r2 = r0.longValue()
            java.lang.String r1 = r1.getConversationId()
            if (r1 != 0) goto L4f
            java.lang.String r0 = r4.getUid()
            java.lang.String r1 = X.0FuK.LIZLLL(r0)
            int r0 = r1.length()
            if (r0 > 0) goto L4f
            r0 = 0
            java.lang.Boolean r10 = java.lang.Boolean.valueOf(r0)
        L49:
            if (r10 != r5) goto L13
            X.02xm.LIZIZ(r8)
            return r5
        L4f:
            X.046g r6 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r9)
            r6.<init>(r7, r0)
            r6.LJJ()
            X.0BpA r0 = X.0BpA.TIKTOK_SOCIAL_IM
            X.0BuW r4 = X.0Fql.LIZ(r0)
            if (r4 == 0) goto L82
            java.lang.Long r0 = X.07Hl.LJFF(r2)
            kotlin.Pair r3 = new kotlin.Pair
            r3.<init>(r0, r1)
            kotlin.jvm.internal.AwS537S0100000_16_I1 r2 = new kotlin.jvm.internal.AwS537S0100000_16_I1
            r0 = 33
            r2.<init>(r6, r0)
            kotlin.jvm.internal.AwS538S0100000_17_I1 r1 = new kotlin.jvm.internal.AwS538S0100000_17_I1
            r0 = 73
            r1.<init>(r6, r0)
            X.0uSz r0 = new X.0uSz
            r0.<init>(r2, r1)
            r4.LJ(r3, r0)
        L82:
            java.lang.Object r10 = r6.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r10 != r0) goto L49
            X.0412.LIZJ(r9)
            goto L49
        L90:
            r0 = 0
            java.lang.Boolean r10 = java.lang.Boolean.valueOf(r0)
            goto L49
        L96:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187870udX.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
