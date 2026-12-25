package X;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.repo.PcsFormRepoImpl$operator$1", f = "PcsFormRepoImpl.kt", l = {85}, m = "getLocationSubRegions")
/* renamed from: X.0hhG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169650hhG extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C169600hhB LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169650hhG(C169600hhB c169600hhB, 03z4<? super C169650hhG> r2) {
        super(r2);
        this.LLJJIJI = c169600hhB;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsFormRepoImpl@70f2.operator$1$getLocationSubRegions$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object locationSubRegions = this.LLJJIJI.getLocationSubRegions(0, null, null, this);
        02xm.LIZIZ("PcsFormRepoImpl@70f2.operator$1$getLocationSubRegions$1");
        return locationSubRegions;
    }
}
