package X;

import android.widget.EditText;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14JY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface C14JY {
    String getCountryCodeString();

    String getCountryName();

    EditText getEditText();

    String getFullPhoneNumber();

    long getPhoneNumber();

    PhoneNumberUtil.PhoneNumber getPhoneNumberObject();

    String getPhoneNumberString();

    void setCountry(1c3g r1);

    void setCountryCode(String str);

    void setOnCountryCodeChanged(Function0<Unit> function0);

    void setPhoneNumber(String str);
}
