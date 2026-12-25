package X;

import android.os.Bundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;

/* renamed from: X.0fDF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fDF implements 00Gs {
    public final /* synthetic */ Function1<C0fDJ, Unit> LIZ;

    public C0fDF(AwS359S0200000_18_I1 awS359S0200000_18_I1) {
        this.LIZ = awS359S0200000_18_I1;
    }

    public final void LIZ(Bundle bundle, String str) {
        int i;
        if (bundle.containsKey("GraduationYearResultChosenReset")) {
            this.LIZ.invoke(C0fDL.LIZ);
        } else {
            if (!bundle.containsKey("GraduationYearResultChosenYear") || (i = bundle.getInt("GraduationYearResultChosenYear", -1)) == -1) {
                return;
            }
            this.LIZ.invoke(new C0fDK(i));
        }
    }
}
