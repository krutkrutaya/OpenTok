package X;

import com.ss.android.ugc.feed.platform.cell.RootCellComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.088C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C088C {
    public static final LinkedHashMap<Class<? extends InterfaceC125703ec>, List<String>> LIZ;

    static {
        LinkedHashMap<Class<? extends InterfaceC125703ec>, List<String>> linkedHashMap = new LinkedHashMap<>();
        linkedHashMap.put(RootCellComponent.class, C03BU.LJLLL(new String[]{"event_enter_dislike_mode", "event_downgrade_view_opt", "event_enter_clear_mode", "event_component_clickable"}));
        linkedHashMap.put(InteractAreaComponent.class, C03BU.LJLLL(new String[]{"event_commodity_card", "event_component_hint_text"}));
        LIZ = linkedHashMap;
    }
}
