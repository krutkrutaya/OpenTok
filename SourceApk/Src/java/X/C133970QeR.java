package X;

import android.content.res.Resources;
import android.view.View;

/* renamed from: X.0QeR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133970QeR implements 05F2 {
    public final /* synthetic */ 038E LIZ;

    public C133970QeR(038E r1) {
        this.LIZ = r1;
    }

    public final <T extends View> T LIZ(int i) throws Resources.NotFoundException {
        T t = (T) this.LIZ.findViewById(i);
        if (t != null) {
            return t;
        }
        try {
            String resourceName = this.LIZ.getResources().getResourceName(i);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(' ');
            sbLIZ.append(resourceName);
            sbLIZ.append(" view not found");
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        } catch (Resources.NotFoundException unused) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(' ');
            sbLIZ2.append(i);
            sbLIZ2.append(" view not found");
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
        }
    }
}
