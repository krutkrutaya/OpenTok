package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.userpanel.ui.mention.MentionAfterPublishListContentAssem$executeMentionRequest$2", f = "MentionAfterPublishListContentAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C145930fKn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<User> LL;
    public final /* synthetic */ Fragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145930fKn(List<User> list, Fragment fragment, 03z4<? super C145930fKn> r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = fragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C145930fKn(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "MentionAfterPublishListContentAssem@9f01.executeMentionRequest$2"
            X.02xm.LIZ(r9)
            X.042Q.LJFF()
            X.042g.LIZIZ(r11)
            java.util.List<com.ss.android.ugc.aweme.profile.model.User> r0 = r10.LL
            int r8 = r0.size()
            r2 = 1
            if (r8 >= r2) goto L1a
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L1a:
            java.util.List<com.ss.android.ugc.aweme.profile.model.User> r0 = r10.LL
            java.lang.Object r1 = X.03SI.LJJL(r0)
            com.ss.android.ugc.aweme.profile.model.User r1 = (com.ss.android.ugc.aweme.profile.model.User) r1
            java.lang.String r7 = r1.getNickname()
            java.lang.String r5 = ""
            if (r7 != 0) goto L2b
            r7 = r5
        L2b:
            int r0 = r7.length()
            r3 = 0
            if (r0 != 0) goto L39
            java.lang.String r7 = r1.getUniqueId()
            if (r7 != 0) goto L39
            r7 = r5
        L39:
            if (r8 <= r2) goto Lb4
            androidx.fragment.app.Fragment r0 = r10.LLJJIJI
            if (r0 == 0) goto Ld4
            android.content.Context r1 = r0.getContext()
            if (r1 == 0) goto Ld4
            r0 = 2131853139(0x7f117f53, float:1.9339916E38)
            java.lang.String r6 = r1.getString(r0)
            if (r6 == 0) goto Ld4
            r4 = 2
            java.lang.Object[] r1 = new java.lang.Object[r4]
            r1[r3] = r7
            int r8 = r8 - r2
            java.lang.Integer r0 = X.07Hl.LJ(r8)
            r1[r2] = r0
            java.lang.Object[] r0 = java.util.Arrays.copyOf(r1, r4)
            java.lang.String r1 = X.00fM.k4(r6, r0)
        L62:
            androidx.fragment.app.Fragment r0 = r10.LLJJIJI
            if (r0 == 0) goto Lae
            X.02LM r0 = r0.getActivity()
            if (r0 == 0) goto Lae
            X.07eU r4 = new X.07eU
            r4.<init>(r0)
            r0 = 2131886964(0x7f120374, float:1.9408522E38)
            r4.LJI(r0)
            if (r1 == 0) goto L7a
            r5 = r1
        L7a:
            r4.LJIIJJI(r5)
            r0 = 110(0x6e, float:1.54E-43)
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r4.LIZIZ(r0)
            r0 = 3000(0xbb8, double:1.482E-320)
            r4.LJ(r0)
            r4.LIZ(r2)
            X.07es r1 = r4.LIZ
            r1.LIZIZ = r3
            r0 = 3
            r1.LIZLLL = r0
            r4.LJII(r2)
            Y.ACListenerS97S0100000_18_I1 r1 = new Y.ACListenerS97S0100000_18_I1
            r0 = 75
            r1.<init>(r4, r0)
            X.07es r0 = r4.LIZ
            r0.LJIIIIZZ = r1
            r4.LJIIL()
        Lae:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        Lb4:
            androidx.fragment.app.Fragment r0 = r10.LLJJIJI
            if (r0 == 0) goto Ld4
            android.content.Context r1 = r0.getContext()
            if (r1 == 0) goto Ld4
            r0 = 2131853138(0x7f117f52, float:1.9339914E38)
            java.lang.String r1 = r1.getString(r0)
            if (r1 == 0) goto Ld4
            java.lang.Object[] r0 = new java.lang.Object[r2]
            r0[r3] = r7
            java.lang.Object[] r0 = java.util.Arrays.copyOf(r0, r2)
            java.lang.String r1 = X.00fM.k4(r1, r0)
            goto L62
        Ld4:
            r1 = 0
            goto L62
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145930fKn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
