package X;

import com.ss.android.ugc.aweme.business.common.dc.SkylightCacheCleanupScheduler;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.business.common.dc.SkylightCacheCleanupScheduler$scheduleCleanup$1$1", f = "SkylightCacheCleanupScheduler.kt", l = {112, 115}, m = "invokeSuspend")
/* renamed from: X.0XnJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C100070XnJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ SkylightCacheCleanupScheduler LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100070XnJ(SkylightCacheCleanupScheduler skylightCacheCleanupScheduler, 03z4<? super C100070XnJ> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = skylightCacheCleanupScheduler;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C100070XnJ(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 760
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100070XnJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
