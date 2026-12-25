package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.plugin.IPluginService$PluginDataWrapper;
import com.ss.android.ugc.aweme.plugin.journey.InterestSelectionV2Plugin;
import com.ss.android.ugc.aweme.plugin.journey.InterestSelectionV2Struct;
import com.ss.android.ugc.aweme.plugin.journey.LevelInterestStruct;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.15Hc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1894315Hc {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ() {
        List list;
        InterestSelectionV2Struct interestSelectionV2StructLIZIZ = LIZIZ();
        if (interestSelectionV2StructLIZIZ == null || (list = interestSelectionV2StructLIZIZ.interests) == null) {
            list = C03FD.INSTANCE;
        }
        StringBuilder sb = new StringBuilder("interests: count=");
        sb.append(list.size());
        sb.append(", withSubSet=");
        int i = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                List list2 = ((LevelInterestStruct) it.next()).subSet;
                if (list2 != null && !list2.isEmpty() && (i = i + 1) < 0) {
                    AnonymousClass0304.LJIJ();
                    throw null;
                }
            }
        }
        sb.append(i);
        C15J8.LIZ(sb.toString());
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(new 0tKd((LevelInterestStruct) it2.next()));
        }
        return arrayList;
    }

    public static InterestSelectionV2Struct LIZIZ() {
        int size;
        Object next;
        List list;
        InterestSelectionV2Plugin interestSelectionV2Plugin;
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        InterestSelectionV2Struct interestSelectionV2Struct = null;
        if (iPluginService == null) {
            C15J8.LIZ("selectionStruct: IPluginService is not available");
            return null;
        }
        Iterator it = iPluginService.getCurrentPluginListNoChecks().iterator();
        while (true) {
            size = 0;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((06zM) next).getType() == 075n.INTEREST_SELECTION_V2) {
                break;
            }
        }
        06zM r2 = (06zM) next;
        if (r2 == null) {
            C15J8.LIZ("selectionStruct: plugin INTEREST_SELECTION_V2 not delivered");
            return null;
        }
        IPluginService$PluginDataWrapper value = r2.getValue();
        if (value != null && (interestSelectionV2Plugin = value.interestSelectionV2) != null) {
            interestSelectionV2Struct = interestSelectionV2Plugin.interestSelection;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("selectionStruct: struct=");
        sbLIZ.append(interestSelectionV2Struct != null);
        sbLIZ.append(", interests=");
        if (interestSelectionV2Struct != null && (list = interestSelectionV2Struct.interests) != null) {
            size = list.size();
        }
        sbLIZ.append(size);
        C15J8.LIZ(02y4.LIZIZ(sbLIZ));
        return interestSelectionV2Struct;
    }
}
