package X;

import androidx.fragment.app.FragmentManager;

/* renamed from: X.0RmH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164310RmH {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(C02LM c02lm, FragmentManager fragmentManager) {
        InterfaceC397401hi interfaceC397401hiLJJJLIIL;
        InterfaceC164320RmI interfaceC164320RmI;
        if (((!0FTI.LIZ() || fragmentManager == null) && (c02lm == null || (fragmentManager = c02lm.getSupportFragmentManager()) == null)) || (interfaceC397401hiLJJJLIIL = fragmentManager.LJJJLIIL("voice_search_contaienr")) == null || !(interfaceC397401hiLJJJLIIL instanceof InterfaceC164320RmI) || (interfaceC164320RmI = (InterfaceC164320RmI) interfaceC397401hiLJJJLIIL) == null) {
            return false;
        }
        interfaceC164320RmI.onBackPressed();
        return true;
    }
}
