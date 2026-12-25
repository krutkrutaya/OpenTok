package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.IForceBindingAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Locale;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Kj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class AbstractC1648014Kj implements C14KJ {
    public static String LJII(Context context) {
        String lowerCase;
        String strName;
        0Ag7 currentLoginUser3pPlatform = ((IForceBindingAccountService) ServiceManager.get().getService(IForceBindingAccountService.class)).getCurrentLoginUser3pPlatform();
        if (currentLoginUser3pPlatform == null || (strName = currentLoginUser3pPlatform.name()) == null || (lowerCase = strName.toLowerCase(Locale.ROOT)) == null) {
            lowerCase = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return 0IQ0.LIZLLL(context, lowerCase);
    }

    public final String LIZIZ(Context context) {
        String strLJII = LJII(context);
        String string = LIZ().getData().getString("source");
        if (string == null) {
            return strLJII;
        }
        int iHashCode = string.hashCode();
        return iHashCode != 115187 ? (iHashCode == 1131379792 && string.equals("fb_social")) ? context.getString(2131839396) : strLJII : string.equals("tts") ? context.getString(2131839395) : strLJII;
    }

    @Override // X.C14KJ
    public final C1645814Jn LJFF(Context context) {
        return LJ();
    }

    public final void LJIIIIZZ(EnumC1648414Kn enumC1648414Kn, EnumC1648814Kr enumC1648814Kr) {
        Bundle data = LIZ().getData();
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", data.getString("enter_from"));
        r2.LIZLLL("enter_method", data.getString("enter_method"));
        r2.LIZ(enumC1648414Kn.getValue(), "type");
        r2.LIZ(enumC1648814Kr.getValue(), "result");
        C047M.LJIIZILJ("pii_page_click", r2.LIZ);
    }

    public final void LJIIIZ(EnumC1648414Kn enumC1648414Kn) {
        Bundle data = LIZ().getData();
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", data.getString("enter_from"));
        r2.LIZLLL("enter_method", data.getString("enter_method"));
        r2.LIZ(enumC1648414Kn.getValue(), "type");
        C047M.LJIIZILJ("pii_page_show", r2.LIZ);
    }
}
