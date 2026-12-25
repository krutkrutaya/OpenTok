package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.activity.result.ActivityResult;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.account.login.auth.I18nSignUpActivity;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.146K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C146K implements 0115<ActivityResult> {
    public final /* synthetic */ I18nSignUpActivity LIZ;

    public C146K(I18nSignUpActivity i18nSignUpActivity) {
        this.LIZ = i18nSignUpActivity;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [android.content.Context, com.ss.android.ugc.aweme.account.login.auth.I18nSignUpActivity] */
    public final void LIZ(Object obj) {
        ActivityResult activityResult = (ActivityResult) obj;
        int i = activityResult.resultCode;
        Intent intent = activityResult.data;
        if (intent != null) {
            ?? r3 = this.LIZ;
            if (intent.getIntExtra("error_code", -1) == 1097) {
                12Vv r2 = new 12Vv((Context) r3);
                r2.LJFF(2131825636);
                r2.LIZ(2131825635);
                0cz3.LIZ(r2, new AwS550S0100000_29_I1((I18nSignUpActivity) r3, 61));
                new 04Ai(r2).LIZLLL();
            }
            try {
                Bundle extras = intent.getExtras();
                if (extras != null) {
                    I18nSignUpActivity i18nSignUpActivity = this.LIZ;
                    C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(i18nSignUpActivity), C03M1.LIZJ, null, new C146J(i18nSignUpActivity, extras, i, null), 2);
                }
            } catch (Exception unused) {
            }
        }
    }
}
