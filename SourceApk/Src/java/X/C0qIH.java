package X;

import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QIH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QIH extends 02zD implements Function1<04eo, Unit> {
    public final /* synthetic */ SearchRootFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QIH(SearchRootFragment searchRootFragment) {
        super(1);
        this.LL = searchRootFragment;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r7) {
        /*
            r6 = this;
            X.04eo r7 = (X.04eo) r7
            com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment r0 = r6.LL
            android.os.Bundle r1 = r0.getArguments()
            r5 = 0
            r3 = 0
            if (r1 != 0) goto L1b
            r0 = 0
        Ld:
            r2 = 1
            if (r0 != 0) goto L52
            com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment r0 = r6.LL
            android.os.Bundle r0 = r0.getArguments()
            java.lang.String r4 = "search_context_source"
            if (r0 == 0) goto L32
            goto L34
        L1b:
            java.lang.String r0 = "searchParam"
            java.io.Serializable r0 = r1.getSerializable(r0)     // Catch: java.lang.Exception -> L2b
            com.ss.android.ugc.aweme.search.model.SearchResultParam r0 = (com.ss.android.ugc.aweme.search.model.SearchResultParam) r0     // Catch: java.lang.Exception -> L2b
            if (r0 == 0) goto L2b
            java.lang.String r0 = r0.getKeyword()
            if (r0 != 0) goto L2d
        L2b:
            java.lang.String r0 = ""
        L2d:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            goto Ld
        L32:
            r0 = r5
            goto L38
        L34:
            java.io.Serializable r0 = r0.getSerializable(r4)     // Catch: java.lang.Exception -> Lb4
        L38:
            X.0AVw r0 = (X.0AVw) r0     // Catch: java.lang.Exception -> Lb4
            if (r0 == 0) goto Lb4
            X.0CPg r0 = r0.getImmutableData()
            if (r0 == 0) goto Lb4
            X.0CRH r0 = r0.searchEventModel
            if (r0 == 0) goto Lb4
            java.lang.Boolean r1 = r0.isFromOutside()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb4
        L52:
            r7.LJJ = r2
        L54:
            X.04bg r4 = new X.04bg
            r0 = 3
            r4.<init>(r3, r0)
            com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment r1 = r6.LL
            r4.LIZLLL = r2
            r0 = -1
            r4.LJFF = r0
            r0 = 2131099676(0x7f06001c, float:1.7811712E38)
            r4.LJI = r0
            android.content.Context r0 = r1.getContext()
            if (r0 == 0) goto Lb2
            boolean r0 = X.05o5.LIZIZ(r0)
            if (r0 != 0) goto Lb2
            r0 = 1
        L73:
            r4.LIZJ = r0
            android.content.Context r0 = r1.getContext()
            if (r0 == 0) goto Lad
            boolean r0 = X.05o5.LIZIZ(r0)
            if (r0 != r2) goto Lad
        L81:
            r7.LJIL = r4
            com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment r4 = r6.LL
            int r0 = r4.LLLFF
            if (r0 == r2) goto La8
            X.02LM r0 = r4.getActivity()
            android.os.Bundle r1 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LIZLLL(r4, r0)
            if (r1 != 0) goto L97
            android.os.Bundle r1 = r4.LLJZIJLIL
            if (r1 == 0) goto La8
        L97:
            java.lang.String r0 = "search_enter_param"
            java.io.Serializable r0 = r1.getSerializable(r0)
            X.0Glf r0 = (X.0Glf) r0
            if (r0 == 0) goto La8
            boolean r0 = r0.isSearchSevenScreen()
            if (r0 != r2) goto La8
            r3 = 1
        La8:
            r7.LJ = r3
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lad:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r4.LJII = r0
            goto L81
        Lb2:
            r0 = 0
            goto L73
        Lb4:
            com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment r0 = r6.LL
            android.os.Bundle r1 = r0.getArguments()
            boolean r0 = X.08rP.LIZ()
            if (r0 == 0) goto L54
            if (r1 == 0) goto Lc3
            goto Lc5
        Lc3:
            r0 = r5
            goto Lc9
        Lc5:
            java.io.Serializable r0 = r1.getSerializable(r4)     // Catch: java.lang.Exception -> Lcc
        Lc9:
            X.0AVw r0 = (X.0AVw) r0     // Catch: java.lang.Exception -> Lcc
            r5 = r0
        Lcc:
            if (r5 == 0) goto L54
            X.0CPg r0 = r5.getImmutableData()
            if (r0 == 0) goto L54
            X.0CQz r0 = r0.searchCommonModel
            if (r0 == 0) goto L54
            boolean r0 = r0.isFromTako()
            if (r0 != r2) goto L54
            r7.LJJ = r3
            goto L54
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0QIH.invoke(java.lang.Object):java.lang.Object");
    }
}
