package X;

import java.util.Collection;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tab.tabclean.TabCleanMemoryTracker", f = "TabCleanMemoryTracker.kt", l = {171, 175, 179, 180}, m = "waitForGcAndLeakCheck")
/* renamed from: X.0bDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160540bDy extends 03z6 {
    public Object LL;
    public long LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 0Epx LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160540bDy(0Epx r1, 03z4<? super C160540bDy> r2) {
        super(r2);
        this.LLJJIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TabCleanMemoryTracker@3f72.waitForGcAndLeakCheck$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJI = this.LLJJIJIL.LJI((Collection) null, this);
        02xm.LIZIZ("TabCleanMemoryTracker@3f72.waitForGcAndLeakCheck$1");
        return objLJI;
    }
}
