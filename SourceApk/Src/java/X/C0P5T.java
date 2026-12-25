package X;

import com.bytedance.android.live.iap.service.IapServiceClass;

@09Vr(c = "com.bytedance.android.live.iap.service.IapServiceClass", f = "IapServiceClass.kt", l = {1045}, m = "purchases$suspendImpl")
/* renamed from: X.0P5T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0P5T extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ IapServiceClass LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0P5T(IapServiceClass iapServiceClass, 03z4<? super C0P5T> r2) {
        super(r2);
        this.LLJJIJI = iapServiceClass;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IapServiceClass@66cd.purchases$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJIL = IapServiceClass.LJIL(this.LLJJIJI, (13L5) null, this);
        02xm.LIZIZ("IapServiceClass@66cd.purchases$1");
        return objLJIL;
    }
}
