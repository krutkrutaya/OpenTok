package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.mention.ThoughtMentionCandidateStore$fetchRecommend$1", f = "ThoughtMentionCandidateStore.kt", l = {75, 78}, m = "invokeSuspend")
/* renamed from: X.0e8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117400e8u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C117410e8v LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117400e8u(boolean z, C117410e8v c117410e8v, 03z4<? super C117400e8u> r4) {
        super(2, r4);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c117410e8v;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C117400e8u(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "ThoughtMentionCandidateStore@6b1e.fetchRecommend$1"
            X.02xm.LIZ(r7)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r8.LL
            r5 = 0
            r6 = 2
            r3 = 1
            if (r0 == 0) goto L3d
            if (r0 == r3) goto L5e
            if (r0 != r6) goto L92
            X.042g.LIZIZ(r9)
        L17:
            java.util.List r9 = (java.util.List) r9
            X.0e8v r2 = r8.LLJJIJIIJIL
            X.03gj r1 = r2.LIZJ
            boolean r0 = r9.isEmpty()
            if (r0 == 0) goto L2d
            X.03gj r0 = r2.LIZJ
            java.lang.Object r0 = r0.getValue()
            X.0e8x r0 = (X.C117430e8x) r0
            java.util.List<com.ss.android.ugc.aweme.profile.model.User> r9 = r0.LIZ
        L2d:
            java.util.List r9 = (java.util.List) r9
            X.0e8x r0 = new X.0e8x
            r0.<init>(r9, r3)
            r1.setValue(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L3d:
            X.042g.LIZIZ(r9)
            boolean r0 = r8.LLJJIJI
            if (r0 == 0) goto L78
            X.0e8v r0 = r8.LLJJIJIIJIL
            X.0e8r r2 = r0.LIZIZ
            r8.LL = r3
            r2.getClass()
            X.0e8i r1 = new X.0e8i
            r1.<init>(r5)
            java.lang.String r0 = "cached recommend"
            java.lang.Object r9 = r2.LIZJ(r0, r1, r8)
            if (r9 != r4) goto L61
            X.02xm.LIZIZ(r7)
            return r4
        L5e:
            X.042g.LIZIZ(r9)
        L61:
            java.util.List r9 = (java.util.List) r9
            boolean r0 = r9.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L78
            X.0e8v r0 = r8.LLJJIJIIJIL
            X.03gj r2 = r0.LIZJ
            X.0e8x r1 = new X.0e8x
            r0 = 0
            r1.<init>(r9, r0)
            r2.setValue(r1)
        L78:
            X.0e8v r0 = r8.LLJJIJIIJIL
            X.0e8r r2 = r0.LIZIZ
            r8.LL = r6
            r2.getClass()
            X.0e8g r1 = new X.0e8g
            r1.<init>(r5)
            java.lang.String r0 = "recommend"
            java.lang.Object r9 = r2.LIZJ(r0, r1, r8)
            if (r9 != r4) goto L17
            X.02xm.LIZIZ(r7)
            return r4
        L92:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C117400e8u.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
