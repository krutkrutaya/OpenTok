package X;

import android.util.Pair;
import com.bytedance.geckox.model.UpdatePackage;

/* renamed from: X.0Clz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105550Clz extends 0A9x {
    public final /* synthetic */ 0ALi LIZ;

    public C105550Clz(0ALi r1) {
        this.LIZ = r1;
    }

    public final void LJ(0GxO r7, 0AA2 r8) {
        Pair pair = (Pair) r7.getInputForType(C106350CnH.class);
        UpdatePackage updatePackage = (UpdatePackage) pair.first;
        String channel = updatePackage.getChannel();
        0ALi r2 = this.LIZ;
        if (r2 != null) {
            r2.LJJ(((Long) pair.second).longValue(), channel);
            this.LIZ.LJIL(((Long) pair.second).longValue(), updatePackage);
        }
    }
}
