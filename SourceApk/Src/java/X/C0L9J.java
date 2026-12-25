package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.feed.platform.cell.interact.InteractCommonLogicAbility;
import java.text.SimpleDateFormat;
import java.util.Locale;

/* renamed from: X.0l9J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l9J {
    public static final SimpleDateFormat LIZ = new SimpleDateFormat("yyyy-MM-dd h:mm a", Locale.getDefault());

    public static void LIZ(ViewGroup viewGroup, ViewGroup viewGroup2, InterfaceC115303cw interfaceC115303cw) {
        InteractCommonLogicAbility interactCommonLogicAbility;
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        View viewFindViewById = viewGroup2.findViewById(2131399940);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        05uE r3 = viewGroup2.findViewById(2131370379);
        05uE r32 = r3 instanceof 05uE ? r3 : null;
        if (r32 != null) {
            r32.setGroupClickable(true);
        }
        if (interfaceC115303cw == null || (interactCommonLogicAbility = (InteractCommonLogicAbility) 04nN.LIZ(interfaceC115303cw, InteractCommonLogicAbility.class, (String) null)) == null) {
            return;
        }
        interactCommonLogicAbility.ox0(true);
    }
}
