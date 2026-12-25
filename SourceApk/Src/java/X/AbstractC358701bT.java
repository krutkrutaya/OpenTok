package X;

import android.os.Build;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.01bT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC358701bT implements InterfaceC2765017x {
    public static final Set<AbstractC358701bT> LIZJ = new HashSet();
    public final String LIZ;
    public final String LIZIZ;

    public AbstractC358701bT(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        ((HashSet) LIZJ).add(this);
    }

    @Override // X.InterfaceC2765017x
    public final String LIZ() {
        return this.LIZ;
    }

    public abstract boolean LIZIZ();

    public boolean LIZJ() {
        Set<String> set = C054300Kl.LIZ;
        String str = this.LIZIZ;
        HashSet hashSet = (HashSet) set;
        if (!hashSet.contains(str)) {
            String str2 = Build.TYPE;
            if (!"eng".equals(str2) && !"userdebug".equals(str2)) {
                return false;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(":dev");
            if (!hashSet.contains(C753602y4.LIZIZ(sbLIZ))) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC2765017x
    public final boolean isSupported() {
        return LIZIZ() || LIZJ();
    }
}
