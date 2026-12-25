package X;

import com.ss.android.ugc.aweme.shortvideo.model.TemplateSlot;
import com.ss.android.ugc.aweme.shortvideo.model.TemplateSlotKt;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aQZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C129910aQZ {
    public static final int LIZ(String str, List list) {
        int i = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            i = 0;
            while (it2.hasNext()) {
                TemplateSlot templateSlot = (TemplateSlot) it2.next();
                if (TemplateSlotKt.getHasMaterialTypeConstraints(templateSlot) && Intrinsics.LJI(TemplateSlotKt.getMaterialType(templateSlot), str) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }
}
