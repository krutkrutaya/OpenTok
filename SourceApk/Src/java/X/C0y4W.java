package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;

/* renamed from: X.0Y4W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y4W {
    public static final List<String> LIZ;

    static {
        List<String> listLJLJLLL;
        Object[] objArr = (Object[]) SettingsManager.LIZLLL().LJIIIIZZ("pause_panel_items_order", String[].class, new String[0]);
        if (objArr == null || (listLJLJLLL = 03BU.LJLJLLL(objArr)) == null) {
            listLJLJLLL = 03FD.INSTANCE;
        }
        LIZ = listLJLJLLL;
    }
}
