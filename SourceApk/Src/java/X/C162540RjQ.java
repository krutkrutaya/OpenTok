package X;

import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.jsbridge.LynxIntersectionObserverModule;
import com.lynx.react.bridge.ReadableMap;

/* renamed from: X.0RjQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162540RjQ extends 0DSM {
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ ReadableMap LLJJIJIL;
    public final /* synthetic */ LynxIntersectionObserverModule LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162540RjQ(LynxIntersectionObserverModule lynxIntersectionObserverModule, u uVar, int i, String str, ReadableMap readableMap) {
        super(uVar);
        this.LLJJJ = lynxIntersectionObserverModule;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = readableMap;
    }

    public final void LIZ() {
        C163260Rka c163260RkaLJIIL = this.LLJJJ.mLynxContext.LJIIJ().LJIIL(this.LLJJIJI);
        if (c163260RkaLJIIL != null) {
            String str = this.LLJJIJIIJIL;
            ReadableMap readableMap = this.LLJJIJIL;
            if (str.startsWith("#")) {
                if (c163260RkaLJIIL.LIZIZ() == null) {
                    LynxLog.e("LynxIntersectionObserver", "relativeTo failed because context is null");
                    c163260RkaLJIIL.LJ = null;
                } else {
                    c163260RkaLJIIL.LJ = c163260RkaLJIIL.LIZIZ().LLJLLIL.get() != null ? 0DXJ.LJIILL(str.substring(1), c163260RkaLJIIL.LIZLLL) : null;
                }
                if (c163260RkaLJIIL.LJ == null) {
                    LynxLog.w("LynxIntersectionObserver", "Can't find element, finding in element");
                    if (c163260RkaLJIIL.LIZLLL() == null) {
                        LynxLog.e("LynxIntersectionObserver", "relativeTo failed because UIOwner is null");
                    } else {
                        c163260RkaLJIIL.LJ = c163260RkaLJIIL.LIZLLL().LJIILJJIL(str.substring(1));
                    }
                }
                c163260RkaLJIIL.LJ(readableMap);
            }
        }
    }
}
