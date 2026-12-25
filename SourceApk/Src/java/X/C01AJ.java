package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.01AJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01AJ implements LayoutInflater.Factory2 {
    public final C01AR LL;

    public C01AJ(0VOz r1) {
        this.LL = r1;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        return this.LL.onCreateView(str, context, attributeSet);
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return this.LL.onCreateView(str, context, attributeSet);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.01AJ" : C01AJ.class.getName());
        sbLIZ.append("{");
        sbLIZ.append(this.LL);
        sbLIZ.append("}");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
