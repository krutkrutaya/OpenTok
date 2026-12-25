package X;

import android.content.Context;
import android.content.pm.PackageManager;

/* renamed from: X.00in, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC149300in {
    public static C02XO LIZ(Context context, String str, String str2) {
        AnonymousClass0280 anonymousClass0280LJIJJ = C02XO.LJIJJ();
        anonymousClass0280LJIJJ.LIZLLL();
        C02XO.LJIILLIIL((C02XO) anonymousClass0280LJIJJ.LLJJIJI, str);
        anonymousClass0280LJIJJ.LIZLLL();
        C02XO.LJIILJJIL((C02XO) anonymousClass0280LJIJJ.LLJJIJI);
        String packageName = context.getPackageName();
        anonymousClass0280LJIJJ.LIZLLL();
        C02XO.LJIIZILJ((C02XO) anonymousClass0280LJIJJ.LLJJIJI, packageName);
        anonymousClass0280LJIJJ.LIZLLL();
        C02XO.LJIJ((C02XO) anonymousClass0280LJIJJ.LLJJIJI, str2);
        try {
            String strValueOf = String.valueOf(C128000fM.Z3(context.getPackageManager(), context.getPackageName(), 0).versionCode);
            if (strValueOf != null) {
                anonymousClass0280LJIJJ.LIZLLL();
                C02XO.LJIILL((C02XO) anonymousClass0280LJIJJ.LLJJIJI, strValueOf);
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        return (C02XO) anonymousClass0280LJIJJ.LIZJ();
    }
}
