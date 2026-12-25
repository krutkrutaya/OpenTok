package X;

import android.content.Context;
import android.text.Spannable;
import android.text.TextUtils;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;
import kotlin.jvm.internal.AwS123S0201000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.14tm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1811314tm extends AbstractC1796014rJ {
    public C1811314tm(C1791114qW c1791114qW, C1810514te c1810514te) {
        super(c1791114qW, c1810514te);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final CharSequence LJIJJ(Context context, CharSequence charSequence) {
        CharSequence charSequenceLIZJ;
        AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(this, 918);
        boolean z = !TextUtils.isEmpty(0F8H.LIZ().getBindPhone());
        if (0Tkz.LIZ()) {
            boolean zIsHasEmail = 0F8H.LIZ().isHasEmail();
            boolean zLIZLLL = 06Km.LIZJ.LJJII().LIZLLL();
            0OeB r3 = new 0OeB();
            r3.LIZJ = context.getString(2131853628);
            r3.LIZLLL(1);
            r3.LIZIZ = false;
            r3.LIZIZ(62);
            r3.LJIIIIZZ = new AwS401S0200000_29_I1(context, awS519S0100000_29_I1, 89);
            CharSequence charSequenceLIZ = r3.LIZ(context);
            0OeB r32 = new 0OeB();
            r32.LIZJ = context.getString(2131853629);
            r32.LIZLLL(1);
            r32.LIZIZ = false;
            r32.LIZIZ(62);
            r32.LJIIIIZZ = new AwS401S0200000_29_I1(context, awS519S0100000_29_I1, 88);
            CharSequence charSequenceLIZ2 = r32.LIZ(context);
            0OeB r33 = new 0OeB();
            r33.LIZJ = context.getString(2131853630);
            r33.LIZLLL(1);
            r33.LIZIZ = false;
            r33.LIZIZ(62);
            r33.LJIIIIZZ = new AwS401S0200000_29_I1(context, awS519S0100000_29_I1, 90);
            CharSequence charSequenceLIZ3 = r33.LIZ(context);
            charSequenceLIZJ = !z ? !zIsHasEmail ? !zLIZLLL ? 0BIV.LIZJ(context, 2131853627, new Spannable[]{charSequenceLIZ, charSequenceLIZ2, charSequenceLIZ3}) : 0BIV.LIZJ(context, 2131853631, new Spannable[]{charSequenceLIZ, charSequenceLIZ2}) : !zLIZLLL ? 0BIV.LIZJ(context, 2131853632, new Spannable[]{charSequenceLIZ, charSequenceLIZ3}) : 0BIV.LIZJ(context, 2131853634, new Spannable[]{charSequenceLIZ}) : !zIsHasEmail ? !zLIZLLL ? 0BIV.LIZJ(context, 2131853633, new Spannable[]{charSequenceLIZ2, charSequenceLIZ3}) : 0BIV.LIZJ(context, 2131853635, new Spannable[]{charSequenceLIZ2}) : !zLIZLLL ? 0BIV.LIZJ(context, 2131853636, new Spannable[]{charSequenceLIZ3}) : context.getText(2131851756);
        } else {
            boolean zLIZLLL2 = 06Km.LIZJ.LJJII().LIZLLL();
            0OeB r6 = new 0OeB();
            r6.LIZJ = context.getString(2131851754);
            r6.LIZIZ = false;
            r6.LIZIZ(62);
            if (!z) {
                r6.LIZLLL(1);
                r6.LJIIIIZZ = new AwS401S0200000_29_I1(context, awS519S0100000_29_I1, 91);
            }
            0OeB r34 = new 0OeB();
            r34.LIZJ = context.getString(2131851757);
            r34.LIZIZ = false;
            r34.LIZIZ(62);
            if (!zLIZLLL2) {
                r34.LIZLLL(1);
                r34.LJIIIIZZ = new AwS401S0200000_29_I1(context, awS519S0100000_29_I1, 92);
            }
            charSequenceLIZJ = (z && zLIZLLL2) ? context.getString(2131851756) : 0BIV.LIZJ(context, 2131851755, new Spannable[]{r6.LIZ(context), r34.LIZ(context)});
        }
        return charSequenceLIZJ == null ? context.getString(2131851756) : charSequenceLIZJ;
    }

    public final boolean LJIL(boolean z) {
        IPrivacySettingsDepService iPrivacySettingsDepService;
        return z && ((iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null)) == null || !iPrivacySettingsDepService.LJIIIIZZ());
    }

    @Override // X.AbstractC1796014rJ
    public final boolean LJJIFFI(int i, View view) {
        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
        return (iPrivacySettingsDepService != null && iPrivacySettingsDepService.LJIIJ("privacy_settings_sug_to_others", new AwS123S0201000_29_I1(this, view, i, 10))) || super.LJJIFFI(i, view);
    }

    @Override // X.AbstractC1796014rJ
    public final String LJJIIZI() {
        return "contact";
    }

    public final void LJJIJ(int i, View view) {
        if (super.LJJIFFI(i, view)) {
            return;
        }
        LJJIIJ(i, view);
    }
}
