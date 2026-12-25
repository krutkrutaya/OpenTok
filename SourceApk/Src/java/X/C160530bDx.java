package X;

import java.util.Collection;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tab.tabclean.TabCleanMemoryTracker", f = "TabCleanMemoryTracker.kt", l = {145, 147, 151, 157, 161, 165}, m = "waitForActiveGcAndLeakCheck")
/* renamed from: X.0bDx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160530bDx extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0Epx LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160530bDx(0Epx r1, 03z4<? super C160530bDx> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TabCleanMemoryTracker@3f72.waitForActiveGcAndLeakCheck$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJFF = this.LLJJIJIIJIL.LJFF((Collection) null, this);
        02xm.LIZIZ("TabCleanMemoryTracker@3f72.waitForActiveGcAndLeakCheck$1");
        return objLJFF;
    }
}
