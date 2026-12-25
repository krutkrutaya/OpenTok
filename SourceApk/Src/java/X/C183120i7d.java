package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.setting.LiveFullyCustomizedBoardItemMaxInputSetting;
import java.util.Iterator;

/* renamed from: X.0i7d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183120i7d {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(C0i6Q c0i6Q, int i) {
        Object next;
        if (c0i6Q != null) {
            Iterator<T> it = c0i6Q.LIZ.iterator();
            do {
                next = null;
                if (!it.hasNext()) {
                    break;
                }
                next = it.next();
            } while (((C0i7T) next).LJII != i);
            C0i7T c0i7T = (C0i7T) next;
            if (c0i7T != null) {
                Long lValueOf = Long.valueOf(c0i7T.LIZJ);
                if (lValueOf.longValue() > 0) {
                    return (int) lValueOf.longValue();
                }
            }
        }
        return LiveFullyCustomizedBoardItemMaxInputSetting.INSTANCE.getValue().wordLimit;
    }
}
