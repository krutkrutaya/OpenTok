package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.0gbs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C127870gbs {
    public static final ArrayList<String> LIZ = 0304.LJ(new String[]{FilterTabType.AD.getSerializedName(), FilterTabType.LEAD.getSerializedName(), FilterTabType.SERVICE_PLUS.getSerializedName(), FilterTabType.BUYER.getSerializedName()});

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static Set LIZ(0EbJ r3) throws 09uT {
        int i = 0faz.LIZ[r3.ordinal()];
        if (i != 1) {
            if (i == 2 || i == 3) {
                return 03D8.INSTANCE;
            }
            throw new 09uT();
        }
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ArrayList<String> arrayList = LIZ;
        ArrayList<String> arrayList2 = (ArrayList) settingsManagerLIZLLL.LJIIIIZZ("tt_im_business_inbox_hideable_empty_tab_list", ArrayList.class, arrayList);
        if (arrayList2 != null) {
            arrayList = arrayList2;
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator<String> it = arrayList.iterator();
        while (it.hasNext()) {
            String next = it.next();
            FilterTabType.Companion.getClass();
            FilterTabType filterTabTypeLIZ = 0CV8.LIZ(next);
            if (filterTabTypeLIZ != null) {
                arrayList3.add(filterTabTypeLIZ);
            }
        }
        return 03SI.LLILII(arrayList3);
    }
}
