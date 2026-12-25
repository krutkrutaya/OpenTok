package X;

import android.os.Bundle;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.account.experiment.prompt.ShowPromptToConfirmDynamicDataExperiment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;
import kotlin.jvm.internal.AwS1S2301000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.text.c0;

@0Cvs("prompt_bind_email_phone_phase2")
/* renamed from: X.14jZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1748014jZ extends AbstractC515708Vd {
    public final EnumC1748214jb LL;
    public final 02LM LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final int LLJJJ = 851;

    public C1748014jZ(EnumC1748214jb enumC1748214jb, 02LM r3, String str, String str2) {
        this.LL = enumC1748214jb;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    @Override // X.C08VZ
    public final 06oi getPopupContext() {
        02LM r2 = this.LLJJIJI;
        return new 06oi(r2, r2, (Bundle) null);
    }

    @Override // X.C08VL
    public final int getPriority() {
        return this.LLJJJ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r1v11, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // X.C08VR
    public final void showPopup(06oi r17, 0CTG r18) throws 09uT {
        List listLJIIJJI;
        String str;
        0AH0 r2 = 0AH0.LIZ;
        EnumC1748214jb enumC1748214jb = this.LL;
        02LM r14 = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(r18, 933);
        r2.getClass();
        0AH0.LIZJ = awS519S0100000_29_I1;
        int i = 0AH0.LIZIZ.getInt("impression_time", 0) + 1;
        String storeRegionUpperCase = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase();
        if (!0AH0.LIZ(storeRegionUpperCase)) {
            0AH0.LIZJ(enumC1748214jb);
        }
        ShowPromptToConfirmDynamicDataExperiment.MetaData metaDataLIZ = ShowPromptToConfirmDynamicDataExperiment.LIZ();
        int[] iArr = C1748314jc.LIZ;
        int i2 = iArr[enumC1748214jb.ordinal()];
        if (i2 != 1) {
            if (i2 != 2) {
                throw new 09uT();
            }
            if (0AH0.LIZ(storeRegionUpperCase)) {
                ShowPromptToConfirmDynamicDataExperiment.Strings strings = metaDataLIZ.verifyEmailPhonePopupStrings;
                listLJIIJJI = AnonymousClass0304.LJIIJJI(strings.nonAutoConfirmPopupHeaderPhone, strings.nonAutoConfirmPopupBodyPhone);
            } else {
                ShowPromptToConfirmDynamicDataExperiment.Strings strings2 = metaDataLIZ.verifyEmailPhonePopupStrings;
                listLJIIJJI = AnonymousClass0304.LJIIJJI(strings2.autoConfirmPopupHeaderPhone, strings2.autoConfirmPopupBodyPhone);
            }
        } else if (0AH0.LIZ(storeRegionUpperCase)) {
            ShowPromptToConfirmDynamicDataExperiment.Strings strings3 = metaDataLIZ.verifyEmailPhonePopupStrings;
            listLJIIJJI = AnonymousClass0304.LJIIJJI(strings3.nonAutoConfirmPopupHeaderEmail, strings3.nonAutoConfirmPopupBodyEmail);
        } else {
            ShowPromptToConfirmDynamicDataExperiment.Strings strings4 = metaDataLIZ.verifyEmailPhonePopupStrings;
            listLJIIJJI = AnonymousClass0304.LJIIJJI(strings4.autoConfirmPopupHeaderEmail, strings4.autoConfirmPopupBodyEmail);
        }
        int i3 = iArr[enumC1748214jb.ordinal()];
        if (i3 == 1) {
            str = "email";
        } else {
            if (i3 != 2) {
                throw new 09uT();
            }
            str = "phone";
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", str3), new Pair("show_index", String.valueOf(i)), new Pair("show_type", "pop_up_v2"), new Pair("verify_type", str)});
        mapLJIILJJIL.put("enter_method", "normal");
        C047M.LJIIZILJ("verify_pii_page_show", mapLJIILJJIL);
        12Vv r1 = new 12Vv(r14);
        r1.LJIIIIZZ((CharSequence) ListProtector.get(listLJIIJJI, 0));
        String str4 = (String) ListProtector.get(listLJIIJJI, 1);
        String string = r14.getString(2131830439);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append("\n\n");
        sbLIZ.append(str4);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0QON r7 = new 0QON(r14);
        String strK4 = 00fM.k4(strLIZIZ, Arrays.copyOf(new Object[]{string}, 1));
        int iLJJJJI = c0.LJJJJI(strK4, string, 0, false, 6);
        SpannableString spannableString = new SpannableString(strK4);
        if (iLJJJJI != -1) {
            try {
                spannableString.setSpan(new 0ee4(05o5.LIZ(2131100665, r14), r7), iLJJJJI, string.length() + iLJJJJI, 33);
            } catch (Throwable unused) {
            }
        }
        r1.LJII(spannableString);
        0cz3.LIZ(r1, new AwS1S2301000_29_I1(storeRegionUpperCase, metaDataLIZ, str3, enumC1748214jb, i, r14, 0));
        r1.LIZLLL(AFwS181S0000000_7_I1.get$arr$(115));
        r1.LIZJ(new C1748114ja(i, enumC1748214jb, storeRegionUpperCase, str3));
        ((1ZBa) r1).LJII = !0AH0.LIZ(storeRegionUpperCase);
        04Ai r22 = new 04Ai(r1);
        ?? r12 = (TuxTextView) r22.LJI(2131368949);
        r12.setMovementMethod(LinkMovementMethod.getInstance());
        r12.setHighlightColor(0);
        r12.setTuxFont(41);
        r12.setTextColor(05o5.LIZ(2131100665, r14));
        01Ds.LIZIZ(r22, "94");
        r22.LIZLLL();
        Keva keva = 0AH0.LIZIZ;
        keva.storeLong("last_show_time", System.currentTimeMillis());
        keva.storeInt("last_show_type", enumC1748214jb.getValue());
        keva.storeInt("impression_time", i);
    }
}
