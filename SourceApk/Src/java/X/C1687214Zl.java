package X;

import Y.ACListenerS108S0100000_29_I1;
import android.R;
import android.app.Activity;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import android.widget.EditText;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.account.login.v2.network.CheckUserNameResponse;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.IProfileService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutionException;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.14Zl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1687214Zl extends 0BeL implements 0K4s, InterfaceC1448813cP, C13RG {
    public final Activity LLJJIJIL;
    public final User LLJJJ;
    public final C1687614Zp LLJJJIL;
    public 0ag3 LLJJJJ;
    public final 0KLI LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public final C02zH LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJL;
    public final C02zH LLJLIL;
    public final C02zH LLJLILLLLZIIL;
    public EditText LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public boolean LLJZ;

    public C1687214Zl(Activity activity, User user) {
        super(05o5.LIZIZ(activity) ? 2131886964 : 2131886950, activity, true, false, false);
        this.LLJJIJIL = activity;
        this.LLJJJ = user;
        this.LLJJJIL = new C1687614Zp();
        this.LLJJJJJIL = ((IProfileService) ServiceManager.get().getService(IProfileService.class)).newUserPresenter();
        this.LLJJJJLIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1048));
        this.LLJJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1053));
        this.LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1052));
        this.LLJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1049));
        this.LLJLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1050));
        this.LLJLILLLLZIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1051));
        this.LLJLLL = "background";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Bg1(int i, Exception exc) {
        if (exc != null) {
            if ((exc instanceof ExecutionException) && (exc.getCause() instanceof 0Chs)) {
                exc = (Exception) exc.getCause();
            }
            if (exc instanceof 0Chs) {
                IProfileService iProfileService = (IProfileService) ServiceManager.get().getService(IProfileService.class);
                0Chs r7 = (0Chs) exc;
                String strValueOf = String.valueOf(r7.getErrorCode());
                String errorMsg = r7.getErrorMsg();
                String str = this.LLJLLIL;
                if (str == null) {
                    str = null;
                }
                iProfileService.checkIDNet(strValueOf, errorMsg, str, getContext());
            }
        }
    }

    @Override // X.C13RG
    public final String LJIILIIL() {
        return this.LLJLLL;
    }

    public final TextView LJJLIIIJLJLI() {
        return (TextView) this.LLJLIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJLLLLLLLZ(int i) {
        ((C18509150k) ((View) this.LLJJLIIIJLLLLLLLZ.getValue()).findViewById(2131377231)).LIZJ(i, 0);
        if (i == 0) {
            LJJLIIIJLJLI().setEnabled(false);
            TextView textViewLJJLIIIJLJLI = LJJLIIIJLJLI();
            Integer numLIZJ = 04Ct.LIZJ(2131100666, getContext());
            textViewLJJLIIIJLJLI.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            return;
        }
        LJJLIIIJLJLI().setEnabled(true);
        TextView textViewLJJLIIIJLJLI2 = LJJLIIIJLJLI();
        Integer numLIZJ2 = 04Ct.LIZJ(2131100663, getContext());
        textViewLJJLIIIJLJLI2.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
    }

    public final void OJ1(int i, User user) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bJ1(boolean z) {
        if (z) {
            05XK r1 = new 05XK(this.LLJJIJIL);
            r1.LJIIJJI(2131864587);
            r1.LJIILIIL();
            07Az.LIZ(new 0KOa());
            this.LLJLLL = "save";
            dismiss();
            061P.LJ(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super/*android.app.Dialog*/.onCreate(bundle);
        Window window = getWindow();
        if (window != null) {
            window.setLayout(-1, -1);
            window.setBackgroundDrawableResource(R.color.transparent);
            window.clearFlags(2);
        }
        setContentView(2131563256);
        this.LLJJJJJIL.LIZIZ(this);
        EditText editText = ((C18509150k) ((View) this.LLJJLIIIJLLLLLLLZ.getValue()).findViewById(2131377231)).getEditText();
        this.LLJLL = editText;
        if (editText == null) {
            editText = null;
        }
        editText.setFocusable(true);
        EditText editText2 = this.LLJLL;
        if (editText2 == null) {
            editText2 = null;
        }
        editText2.setFocusableInTouchMode(true);
        EditText editText3 = this.LLJLL;
        if (editText3 == null) {
            editText3 = null;
        }
        editText3.requestFocus();
        Object obj = this.LLJLL;
        if ((obj == null ? null : obj) instanceof AnonymousClass0311) {
            if (obj == null) {
                obj = null;
            }
            ((AnonymousClass0311) obj).setTuxFont(41);
        }
        0ag3 r4 = new 0ag3((RecyclerView) this.LLJLILLLLZIIL.getValue(), (List) null, new AwS550S0100000_29_I1(this, 514));
        this.LLJJJJ = r4;
        r4.LJ = true;
        00fM.W7(LJJLIIIJLJLI(), new ACListenerS108S0100000_29_I1(this, 370));
        00fM.W7((TextView) this.LLJL.getValue(), new ACListenerS108S0100000_29_I1(this, 371));
        LJJLIIIJLLLLLLLZ(0);
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setSoftInputMode(37);
        }
        setCanceledOnTouchOutside(false);
        setCancelable(false);
        User user = this.LLJJJ;
        AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(C09QC.LIZ(user != null ? user.getAvatarMedium() : null));
        0Chx r1 = new 0Chx();
        r1.LIZ = true;
        anonymousClass0961LJII.LJJI = new 0CRi(r1);
        anonymousClass0961LJII.LJJIFFI((SmartImageView) this.LLJJJJLIIL.getValue());
        00fM.c3(anonymousClass0961LJII);
        this.LLJLLIL = C03LC.LIZJ(user);
        TextView textView = (TextView) this.LLJJL.getValue();
        String str = this.LLJLLIL;
        if (str == null) {
            str = null;
        }
        textView.setText(str);
        C1687614Zp c1687614Zp = this.LLJJJIL;
        String str2 = this.LLJLLIL;
        if (str2 == null) {
            str2 = null;
        }
        c1687614Zp.LIZ(str2, new 1SQU<CheckUserNameResponse>() { // from class: X.14Zn
            public final void onComplete() {
            }

            public final void onError(Throwable th) {
            }

            public final void onNext(Object obj2) {
                CheckUserNameResponse checkUserNameResponse = (CheckUserNameResponse) obj2;
                if (checkUserNameResponse.recommended_unique_ids == null || !(!r0.isEmpty())) {
                    return;
                }
                C1687214Zl c1687214Zl = this.LLJJIJI;
                c1687214Zl.getClass();
                List list = checkUserNameResponse.recommended_unique_ids;
                if (list != null) {
                    ArrayList arrayList = new ArrayList(C03SI.LJJJLL(list));
                    if (!arrayList.isEmpty()) {
                        EditText editText4 = c1687214Zl.LLJLL;
                        (editText4 != null ? editText4 : null).setText((CharSequence) ListProtector.get(arrayList, 0));
                    }
                }
            }
        });
        EditText editText4 = this.LLJLL;
        (editText4 != null ? editText4 : null).addTextChangedListener(new C14D8() { // from class: X.14Zk
            /* JADX WARN: Type inference failed for: r1v2, types: [X.14Zl, android.app.Dialog] */
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                EditText editText5 = this.LL.LLJLL;
                if (editText5 == null) {
                    editText5 = null;
                }
                String string = C052003Ir.LLILZIL(editText5, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZojdkgaBTfe3683hCAOkUshWzZ1vbaIRfRe+KGUJY9WbabKc2c7K9AlFza0UxaSI/3JOcrcOu7GlImzE+PHA2nGsVcwAXL/SBmLln/Y=", null)).toString();
                C1687214Zl c1687214Zl = this.LL;
                if (c1687214Zl.LLJZ) {
                    c1687214Zl.LLJZ = false;
                } else {
                    0ag3 r0 = c1687214Zl.LLJJJJ;
                    if (r0 != null) {
                        r0.LIZ((List) null);
                    }
                }
                ?? r12 = this.LL;
                EditText editText6 = r12.LLJLL;
                EditText editText7 = editText6 != null ? editText6 : null;
                Integer numLIZJ = 04Ct.LIZJ(2131100663, r12.getContext());
                editText7.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                if (TextUtils.isEmpty(string)) {
                    this.LL.LJJLIIIJLLLLLLLZ(0);
                } else {
                    this.LL.LJJLIIIJLLLLLLLZ(1);
                }
            }
        });
    }

    @Override // X.InterfaceC1448813cP
    public final void onHide() {
    }

    @Override // X.InterfaceC1448813cP
    public final void onShow() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*android.app.Dialog*/.onStop();
        EditText editText = this.LLJLL;
        if (editText == null) {
            editText = null;
        }
        KeyboardUtils.LIZIZ(editText);
    }

    public final void we0(String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        05XK r1 = new 05XK(this.LLJJIJIL);
        r1.LJIIL(str);
        r1.LJIILIIL();
    }
}
