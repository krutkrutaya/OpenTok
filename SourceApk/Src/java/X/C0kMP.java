package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.profile.business.cd.ProfileNavbarSettingProtocol;
import com.ss.android.ugc.profile.business.user.creator.product.SemiPopCreatorToolProtocol;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KMP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KMP extends 02zD implements Function2<03dv, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ ProfileNavbarSettingProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KMP(ProfileNavbarSettingProtocol profileNavbarSettingProtocol) {
        super(2);
        this.LL = profileNavbarSettingProtocol;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) ((084X) obj2).LIZ();
        if (bool != null) {
            ProfileNavbarSettingProtocol profileNavbarSettingProtocol = this.LL;
            boolean zBooleanValue = bool.booleanValue();
            profileNavbarSettingProtocol.getClass();
            ProfileComponents profileComponents = profileNavbarSettingProtocol.LLJLIL;
            Object obj3 = null;
            if (profileComponents != null && profileComponents.components != null) {
                List list = (List) profileNavbarSettingProtocol.LLLLIIL.getValue();
                if (list != null) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (Intrinsics.LJI(((ProfilePlatformProtocol) next).getName(), "settings_semi_pop_up_creator_studio")) {
                            obj3 = next;
                            break;
                        }
                    }
                    obj3 = (ProfilePlatformProtocol) obj3;
                }
                boolean z = obj3 instanceof SemiPopCreatorToolProtocol;
            }
            063X r5 = new 063X();
            063z r4 = 063x.LIZ;
            r5.LJI("enter_from", "setting_panel", r4);
            r5.LJI("button_name", C0KMQ.LIZIZ() ? "creator_center" : "creator_tools", r4);
            SettingsManager.LIZLLL().getClass();
            r5.LJI("is_red_dot", (SettingsManager.LIZ("creator_center_entrance_show_red_dot_is_enabled", false) && zBooleanValue) ? "1" : "0", r4);
            r5.LJI("page_layout", C0KMQ.LIZ() ? "creator_center" : "creator_tools", r4);
            047M.LJIIZILJ("creator_center_entrance_show", r5.LIZ);
        }
        return Unit.LIZ;
    }
}
