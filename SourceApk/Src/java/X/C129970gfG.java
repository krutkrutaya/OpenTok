package X;

import Y.ADListenerS412S0100000_18_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.text.TextUtils;

/* renamed from: X.0gfG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129970gfG {
    public static void LIZ(Context context, Throwable th, String str) {
        if (th instanceof 0Eyp) {
            0Eyp r6 = (0Eyp) th;
            if (r6.getErrorCode() != 20006) {
                String prompt = r6.getPrompt();
                String alert = r6.getAlert();
                if (TextUtils.isEmpty(alert)) {
                    if (TextUtils.isEmpty(prompt)) {
                        C2471410Sx.LJIIJJI(context, str);
                        return;
                    } else {
                        C2471410Sx.LJIIJJI(context, prompt);
                        return;
                    }
                }
                String string = context.getResources().getString(2131856391);
                17YB r2 = new 17YB(context);
                r2.LIZLLL = context.getResources().getString(2131856407);
                r2.LJII = alert;
                r2.LJFF((DialogInterface.OnClickListener) null, string, false);
                r2.LJIIZILJ = new ADListenerS412S0100000_18_I1(6);
                00fM.I4(r2.LIZ());
                return;
            }
        }
        C2471410Sx.LJIIJJI(context, str);
    }
}
