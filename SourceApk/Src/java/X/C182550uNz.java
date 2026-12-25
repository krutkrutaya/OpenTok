package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uNz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182550uNz {
    public static final C182550uNz LIZ = new C182550uNz();

    public static final void LIZ(C188800uf2 c188800uf2, InterfaceC192210ukX<List<0GIF>> interfaceC192210ukX) {
        0I0E r5;
        if (c188800uf2.LIZ.length() == 0 || (r5 = 0FuK.LIZ(c188800uf2.LIZ)) == null) {
            return;
        }
        033M r4 = r5.LJ;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ.LLJ(), (040F) null, new C182420uNm(interfaceC192210ukX, null, r5, c188800uf2), 2);
    }

    public static final List<IMUser> LIZIZ(List<? extends IMUser> list) {
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            for (IMUser iMUser : list) {
                if (iMUser != null) {
                    arrayList.add(iMUser);
                }
            }
        }
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        if (list != null) {
            Iterator<? extends IMUser> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                IMUser next = it.next();
                IMUser iMUser2 = next;
                if (iMUser2 != null && Intrinsics.LJI(iMUser2.getUid(), curUserId)) {
                    if (next != null) {
                        arrayList.remove(next);
                        ListProtector.add(arrayList, 0, next);
                    }
                }
            }
        }
        return arrayList;
    }
}
