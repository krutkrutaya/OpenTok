package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.template.net.TemplateFavoriteResponse;
import com.ss.android.ugc.aweme.template.viewmodel.TemplateFavoriteViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.template.viewmodel.TemplateFavoriteViewModel$toggleFavorite$2$2", f = "TemplateFavoriteViewModel.kt", l = {81, 83}, m = "invokeSuspend")
/* renamed from: X.0mMH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mMH extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public long LL;
    public TemplateFavoriteResponse LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ TemplateFavoriteViewModel LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Fragment LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mMH(TemplateFavoriteViewModel templateFavoriteViewModel, boolean z, String str, Fragment fragment, InterfaceC252503z4<? super C0mMH> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIL = templateFavoriteViewModel;
        this.LLJJJ = z;
        this.LLJJJIL = str;
        this.LLJJJJ = fragment;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mMH(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0029  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            r15 = this;
            r10 = r16
            java.lang.String r8 = "TemplateFavoriteViewModel@dc86.toggleFavorite$2$2"
            X.02xm.LIZ(r8)
            java.lang.Object r5 = X.C042Q.LJFF()
            int r0 = r15.LLJJIJIIJIL
            r6 = 2
            r7 = 1
            if (r0 == 0) goto L5c
            if (r0 == r7) goto L79
            if (r0 != r6) goto La3
            long r0 = r15.LL
            com.ss.android.ugc.aweme.template.net.TemplateFavoriteResponse r4 = r15.LLJJIJI
            X.C2641042g.LIZIZ(r10)
        L1c:
            java.lang.String r7 = r15.LLJJJIL
            boolean r6 = r15.LLJJJ
            long r2 = java.lang.System.currentTimeMillis()
            long r2 = r2 - r0
            java.lang.Integer r0 = r4.status_code
            if (r0 == 0) goto L5a
            int r5 = r0.intValue()
        L2d:
            X.0AG4 r4 = new X.0AG4
            r4.<init>()
            java.lang.String r0 = "resource_id"
            r4.LJ(r0, r7)
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "template_detail_page"
            r4.LJ(r1, r0)
            java.lang.String r0 = "to_status"
            r4.LIZ(r6, r0)
            java.lang.String r0 = "duration"
            r4.LIZIZ(r2, r0)
            java.lang.String r0 = "status_code"
            r4.LIZ(r5, r0)
            java.util.Map r1 = r4.LIZ
            java.lang.String r0 = "template_favorite_api_performance"
            X.C047M.LJIIZILJ(r0, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L5a:
            r5 = -1
            goto L2d
        L5c:
            X.C2641042g.LIZIZ(r10)
            long r0 = java.lang.System.currentTimeMillis()
            com.ss.android.ugc.aweme.template.viewmodel.TemplateFavoriteViewModel r2 = r15.LLJJIJIL
            X.0mRl r4 = r2.LLJJJIL
            boolean r3 = r15.LLJJJ
            java.lang.String r2 = r15.LLJJJIL
            r15.LL = r0
            r15.LLJJIJIIJIL = r7
            java.lang.Object r10 = r4.LIZ(r2, r3, r15)
            if (r10 != r5) goto L7e
            X.02xm.LIZIZ(r8)
            return r5
        L79:
            long r0 = r15.LL
            X.C2641042g.LIZIZ(r10)
        L7e:
            com.ss.android.ugc.aweme.template.net.TemplateFavoriteResponse r10 = (com.ss.android.ugc.aweme.template.net.TemplateFavoriteResponse) r10
            X.03MN r2 = X.C03M1.LIZ
            X.03Ow r2 = X.C065503Nw.LIZ
            X.0mMI r9 = new X.0mMI
            com.ss.android.ugc.aweme.template.viewmodel.TemplateFavoriteViewModel r11 = r15.LLJJIJIL
            androidx.fragment.app.Fragment r12 = r15.LLJJJJ
            boolean r13 = r15.LLJJJ
            r14 = 0
            r9.<init>(r10, r11, r12, r13, r14)
            r15.LLJJIJI = r10
            r15.LL = r0
            r15.LLJJIJIIJIL = r6
            java.lang.Object r2 = X.C040A.LJI(r15, r2, r9)
            if (r2 != r5) goto La0
            X.02xm.LIZIZ(r8)
            return r5
        La0:
            r4 = r10
            goto L1c
        La3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0mMH.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
