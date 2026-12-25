package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam;
import java.util.List;

/* renamed from: X.0DMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C119980DMc extends C02I2 {
    public static final 02zH<List<String>> LLJJJJJIL = 02zF.LIZJ(new C120100DMo());
    public SparkContext LLJJJIL;
    public SparkPopupSchemaParam LLJJJJ;

    public C119980DMc(Context context) {
        super(context, 2131886572);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0155  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLJ() {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C119980DMc.LJJLJ():void");
    }

    @Override // X.C02I2, X.C023A
    public final void setContentView(int i) {
        try {
            030D.constructor-impl(Boolean.valueOf(LJJLIL(1)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        super.setContentView(i);
        LJJLJ();
    }

    @Override // X.C02I2, X.C023A
    public final void setContentView(View view) {
        try {
            030D.constructor-impl(Boolean.valueOf(LJJLIL(1)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        super.setContentView(view);
        LJJLJ();
    }

    @Override // X.C02I2, X.C023A
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        try {
            030D.constructor-impl(Boolean.valueOf(LJJLIL(1)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        super.setContentView(view, layoutParams);
        LJJLJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void show() {
        Object obj;
        Window window = getWindow();
        if (window != null) {
            window.setFlags(8, 8);
        }
        03Of r1 = new 03OO().LIZIZ(300000, "androidx/appcompat/app/AppCompatDialog", "show", this, new Object[0], "void", new 03OU(false, "()V", new 03Iq("dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHIk2iFV2Mt8XtHFKW0LGJoFbCvFymrxKJeMNlnM+dksY=", (String[]) null)));
        if (!r1.LIZ) {
            Object[] objArr = r1.LIZJ;
            super.show();
        }
        04Sl.LIZIZ("SparkPopupLoadingProcess", "SparkPopupDialog show", this.LLJJJIL);
        Window window2 = getWindow();
        if (window2 != null) {
            window2.clearFlags(8);
        }
        SparkPopupSchemaParam sparkPopupSchemaParam = this.LLJJJJ;
        if (sparkPopupSchemaParam == null || !sparkPopupSchemaParam.getForceDialogNonCancelable()) {
            return;
        }
        setCancelable(false);
    }
}
