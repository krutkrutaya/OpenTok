package X;

import bj7.u;
import com.lynx.jsbridge.LynxIntersectionObserverModule;
import com.lynx.react.bridge.ReadableMap;

/* renamed from: X.0RjM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162500RjM extends 0DSM {
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ ReadableMap LLJJIJIIJIL;
    public final /* synthetic */ LynxIntersectionObserverModule LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162500RjM(LynxIntersectionObserverModule lynxIntersectionObserverModule, u uVar, int i, ReadableMap readableMap) {
        super(uVar);
        this.LLJJIJIL = lynxIntersectionObserverModule;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = readableMap;
    }

    public final void LIZ() {
        C163260Rka c163260RkaLJIIL = this.LLJJIJIL.mLynxContext.LJIIJ().LJIIL(this.LLJJIJI);
        if (c163260RkaLJIIL != null) {
            ReadableMap readableMap = this.LLJJIJIIJIL;
            c163260RkaLJIIL.LJ = null;
            c163260RkaLJIIL.LJIIJJI = true;
            c163260RkaLJIIL.LJ(readableMap);
        }
    }
}
