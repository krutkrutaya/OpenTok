package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.03Yd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C092203Yd implements InterfaceC035403Ch<Object, Boolean> {
    public final String LL;
    public final Function0<Boolean> LLJJIJI;
    public volatile Boolean LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;

    public C092203Yd(String str, Function0<Boolean> function0) {
        this.LL = str;
        this.LLJJIJI = function0;
    }

    @Override // X.InterfaceC035403Ch
    public final Boolean getValue(Object obj, InterfaceC002102zm interfaceC002102zm) {
        Boolean boolValueOf;
        Boolean bool = this.LLJJIJIIJIL;
        if (bool != null) {
            return Boolean.valueOf(bool.booleanValue());
        }
        if (!C03U4.LIZ().LJJJJ()) {
            if (!this.LLJJIJIL) {
                this.LLJJIJIL = true;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LL);
                sbLIZ.append(": false, ab sdk not initialized yet, not cached");
                02y4.LIZIZ(sbLIZ);
            }
            return Boolean.FALSE;
        }
        synchronized (this) {
            Boolean bool2 = this.LLJJIJIIJIL;
            if (bool2 == null) {
                Boolean boolInvoke = this.LLJJIJI.invoke();
                boolean zBooleanValue = boolInvoke.booleanValue();
                this.LLJJIJIIJIL = Boolean.valueOf(zBooleanValue);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(this.LL);
                sbLIZ2.append(": ");
                sbLIZ2.append(zBooleanValue);
                sbLIZ2.append(", settled");
                02y4.LIZIZ(sbLIZ2);
                bool2 = boolInvoke;
            }
            boolValueOf = Boolean.valueOf(bool2.booleanValue());
        }
        return boolValueOf;
    }
}
