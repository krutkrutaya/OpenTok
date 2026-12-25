package X;

import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fA4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fA4 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(SharePackage sharePackage, List list, 0QxD r6, Function0 function0) {
        Boolean boolValueOf;
        if (!((BaseSharePackage) sharePackage).extras.getBoolean("key_share_and_invite_shown", false) || (boolValueOf = Boolean.valueOf(((BaseSharePackage) sharePackage).extras.getBoolean("key_share_and_invite_checked", false))) == null) {
            function0.invoke();
            return;
        }
        if (r6 != null) {
            r6.LJIIIIZZ(boolValueOf.booleanValue());
        }
        if (!boolValueOf.booleanValue() || r6 == null) {
            function0.invoke();
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof IMUser) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String uid = ((BaseContact) it2.next()).getUid();
            if (uid != null) {
                arrayList2.add(uid);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (((String) next).length() > 0) {
                arrayList3.add(next);
            }
        }
        if (arrayList3.isEmpty()) {
            function0.invoke();
        } else {
            r6.LIZ(arrayList3, new C0fA3(new 05Kr(), sharePackage, function0));
        }
    }
}
