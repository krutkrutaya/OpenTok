package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.profile.business.ur.editprofileassem.EditProfileNicknameCellAssem;
import kotlin.Unit;

/* renamed from: X.14c6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1701714c6 extends C02zD implements C039F<UIAssem, String, Integer, Boolean, Boolean, Unit> {
    public final /* synthetic */ EditProfileNicknameCellAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1701714c6(EditProfileNicknameCellAssem editProfileNicknameCellAssem) {
        super(5);
        this.LL = editProfileNicknameCellAssem;
    }

    @Override // X.C039F
    public final Unit invoke(UIAssem uIAssem, String str, Integer num, Boolean bool, Boolean bool2) {
        String str2 = str;
        int iIntValue = num.intValue();
        bool.booleanValue();
        bool2.booleanValue();
        EditProfileNicknameCellAssem editProfileNicknameCellAssem = this.LL;
        editProfileNicknameCellAssem.getClass();
        int i = iIntValue == 0 ? 1 : 0;
        if (str2.length() == 0) {
            C035H c035h = editProfileNicknameCellAssem.LLJJIJIIJIL;
            if (c035h != null) {
                C1706514cs.LIZJ(c035h, 0AIJ.LIZJ(2131835359), false);
            }
        } else {
            C035H c035h2 = editProfileNicknameCellAssem.LLJJIJIIJIL;
            if (c035h2 != null) {
                C1706514cs.LIZLLL(c035h2, str2);
            }
        }
        063X r1 = new 063X();
        r1.LIZJ(i ^ 1, "complete_status");
        C047M.LJIIZILJ("show_profile_name", r1.LIZ);
        return Unit.LIZ;
    }
}
