package X;

import com.bytedance.ies.ugc.appcontext.IAppContextService;

/* renamed from: X.04jB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C131604jB {
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public volatile AbstractC137204k5 LIZ;
    public volatile 03f8 LIZIZ;

    static {
        02zt r3 = new 02zt(C131604jB.class, "initializer", "getInitializer()Lcom/ss/android/ugc/aweme/RouterInitializer;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C131604jB.class, "appContext", "getAppContext()Lcom/bytedance/ies/ugc/appcontext/IAppContextService;", 0);
        r4.getClass();
        LIZJ = new 02zm[]{r3, r32};
    }

    public final IAppContextService LIZ() {
        03f8 r0 = this.LIZIZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LIZIZ;
                if (r0 == null) {
                    03f8 r02 = C132104jG.LIZ;
                    this.LIZIZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final AbstractC137204k5 LIZIZ() {
        AbstractC137204k5 abstractC137204k5 = this.LIZ;
        if (abstractC137204k5 == null) {
            synchronized (this) {
                abstractC137204k5 = this.LIZ;
                if (abstractC137204k5 == null) {
                    AbstractC137204k5 abstractC137204k52 = (AbstractC137204k5) C136704k0.LIZ.getValue();
                    this.LIZ = abstractC137204k52;
                    return abstractC137204k52;
                }
            }
        }
        return abstractC137204k5;
    }
}
