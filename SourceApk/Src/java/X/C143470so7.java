package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.atom.LayoutAtomParams;
import com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestDecorationTemplateLayoutWhitelistSetting;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0so7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143470so7 {
    public static final boolean LIZ(List<TemplateListItem.TemplateStrItem> list) {
        boolean z;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((TemplateListItem.TemplateStrItem) it.next()).name);
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        boolean zContains = setLLILII.contains("layout");
        if ((setLLILII instanceof Collection) && setLLILII.isEmpty()) {
            z = false;
        } else {
            for (Object obj : setLLILII) {
                if (Intrinsics.LJI(obj, "shared_background") || Intrinsics.LJI(obj, "header") || Intrinsics.LJI(obj, "notice_board")) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        return zContains && z;
    }

    public static final boolean LIZIZ(List<TemplateListItem.TemplateStrItem> list) {
        Object next;
        String str;
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((TemplateListItem.TemplateStrItem) next).name, "layout")) {
                break;
            }
        }
        TemplateListItem.TemplateStrItem templateStrItem = (TemplateListItem.TemplateStrItem) next;
        if (templateStrItem == null || (str = templateStrItem.params) == null) {
            return true;
        }
        LayoutAtomParams layoutAtomParams = (LayoutAtomParams) C127490s8f.LIZJ(LayoutAtomParams.class, str, new LayoutAtomParams());
        return MultiGuestDecorationTemplateLayoutWhitelistSetting.INSTANCE.isAllowed(layoutAtomParams.panelLayoutType, Integer.valueOf(layoutAtomParams.micCount));
    }
}
