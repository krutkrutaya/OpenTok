package X;

import bj7.u;
import com.lynx.jsbridge.LynxIntersectionObserverModule;
import com.lynx.react.bridge.ReadableMap;

/* renamed from: X.0RjK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162480RjK extends 0DSM {
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ ReadableMap LLJJIJIL;
    public final /* synthetic */ LynxIntersectionObserverModule LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162480RjK(LynxIntersectionObserverModule lynxIntersectionObserverModule, u uVar, int i, String str, ReadableMap readableMap) {
        super(uVar);
        this.LLJJJ = lynxIntersectionObserverModule;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = readableMap;
    }

    public final void LIZ() {
        0FSd r4 = this.LLJJJ.mLynxContext.LJIIJ();
        if (r4.LJIIL(this.LLJJIJI) == null) {
            0DdA.LJI(new RunnableC163280Rkc(r4, new C163260Rka(r4, this.LLJJIJI, !this.LLJJIJIIJIL.isEmpty() ? this.LLJJIJIIJIL : "-1", this.LLJJIJIL)));
        }
    }
}
