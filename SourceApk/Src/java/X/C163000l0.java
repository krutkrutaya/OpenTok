package X;

import android.text.InputFilter;
import android.text.method.TransformationMethod;
import android.widget.TextView;
import androidx.emoji2.text.f;

/* renamed from: X.00l0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C163000l0 {
    public final C162900kz LIZ;

    public C163000l0(final TextView textView) {
        C2756017o.LIZLLL(textView, "textView cannot be null");
        this.LIZ = new C162900kz(textView) { // from class: X.01lG
            public final C419301lF LIZ;

            {
                this.LIZ = new C419301lF(textView);
            }

            @Override // X.C162900kz
            public final InputFilter[] LIZ(InputFilter[] inputFilterArr) {
                return f.LJ() ^ true ? inputFilterArr : this.LIZ.LIZ(inputFilterArr);
            }

            @Override // X.C162900kz
            public final boolean LIZIZ() {
                return this.LIZ.LIZJ;
            }

            @Override // X.C162900kz
            public final void LIZJ(boolean z) {
                if (!f.LJ()) {
                    return;
                }
                this.LIZ.LIZJ(z);
            }

            @Override // X.C162900kz
            public final void LIZLLL(boolean z) {
                if (!f.LJ()) {
                    this.LIZ.LIZJ = z;
                } else {
                    this.LIZ.LIZLLL(z);
                }
            }

            @Override // X.C162900kz
            public final TransformationMethod LJ(TransformationMethod transformationMethod) {
                return f.LJ() ^ true ? transformationMethod : this.LIZ.LJ(transformationMethod);
            }
        };
    }
}
