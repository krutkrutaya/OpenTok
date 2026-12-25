package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel$resolveTryOn$2", f = "ClosetPageViewModel.kt", l = {1462, 1475}, m = "invokeSuspend")
/* renamed from: X.0eNd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121130eNd extends 03z8 implements Function2<033M, 03z4<? super C121160eNg>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Map<C0eRL, String> LLJJIJIIJIL;
    public final /* synthetic */ C0eO3 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121130eNd(Map<C0eRL, String> map, C0eO3 c0eO3, 03z4<? super C121130eNd> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = c0eO3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C121130eNd c121130eNd = new C121130eNd(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c121130eNd.LLJJIJI = obj;
        return c121130eNd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121130eNd.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
