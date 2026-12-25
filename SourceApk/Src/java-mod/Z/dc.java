package Z;

import android.text.Editable;
import android.text.TextWatcher;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class dc implements TextWatcher {
    public final /* synthetic */ ec a;

    public dc(ec ecVar) {
        this.a = ecVar;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        ec ecVar = this.a;
        boolean z = ecVar.b.getText().length() == 0;
        ecVar.b.setTextSize(2, z ? 14.0f : 16.0f);
        ecVar.b.setTypeface(z ? fc.b() : fc.f());
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
