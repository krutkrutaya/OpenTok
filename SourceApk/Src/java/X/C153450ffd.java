package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchAwemeInfo;
import java.util.Iterator;

/* renamed from: X.0ffd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153450ffd {
    public static EnumC153440ffc LIZ(int i) {
        Object next;
        Iterator it2 = EnumC153440ffc.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((EnumC153440ffc) next).getValue() == i) {
                break;
            }
        }
        EnumC153440ffc enumC153440ffc = (EnumC153440ffc) next;
        return enumC153440ffc == null ? EnumC153440ffc.DEFAULT : enumC153440ffc;
    }

    public static boolean LIZIZ(SearchAwemeInfo searchAwemeInfo) {
        Integer num;
        return ((searchAwemeInfo == null || (num = searchAwemeInfo.intentType) == null) ? EnumC153440ffc.DEFAULT.getValue() : num.intValue()) > EnumC153440ffc.DEFAULT.getValue();
    }

    public static boolean LIZJ(EnumC153440ffc enumC153440ffc) {
        return enumC153440ffc != null && enumC153440ffc.getValue() > EnumC153440ffc.DEFAULT.getValue();
    }
}
