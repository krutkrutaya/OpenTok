package X;

import Y.ACListenerS83S0200000_24_I1;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0sq0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144640sq0 extends 0Otk<C144660sq2> {
    public final InterfaceC144670sq3 LL;
    public final EditText LLJJIJI;
    public final EditText LLJJIJIIJIL;
    public final ImageView LLJJIJIL;
    public TextWatcher LLJJJ;

    public C144640sq0(View view, InterfaceC144670sq3 interfaceC144670sq3) {
        super(view);
        this.LL = interfaceC144670sq3;
        this.LLJJIJI = (EditText) view.findViewById(2131371562);
        this.LLJJIJIIJIL = (EditText) view.findViewById(2131371557);
        this.LLJJIJIL = (ImageView) view.findViewById(2131365651);
    }

    public final void LJLJJLL() {
        this.LLJJIJI.removeTextChangedListener(this.LLJJJ);
        this.LLJJIJIIJIL.removeTextChangedListener(null);
    }

    public final void g6(int i, Object obj) {
        final C144660sq2 c144660sq2 = (C144660sq2) obj;
        this.LLJJIJI.setText(c144660sq2.LIZ.title);
        EditText editText = this.LLJJIJIIJIL;
        String str = (String) 03SI.LJJLIIIIJ(c144660sq2.LIZ.content);
        if (str == null) {
            str = "";
        }
        editText.setText(str);
        TextWatcher textWatcher = new TextWatcher() { // from class: X.0sq1
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                c144660sq2.LIZ.title = editable.toString();
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
            }
        };
        this.LLJJJ = textWatcher;
        this.LLJJIJI.addTextChangedListener(textWatcher);
        TextWatcher textWatcher2 = new TextWatcher() { // from class: X.0spz
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                if (c144660sq2.LIZ.content.isEmpty()) {
                    c144660sq2.LIZ.content.add(editable.toString());
                } else {
                    ListProtector.set(c144660sq2.LIZ.content, 0, editable.toString());
                }
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
            }
        };
        this.LLJJJ = textWatcher2;
        this.LLJJIJIIJIL.addTextChangedListener(textWatcher2);
        00fM.T7(this.LLJJIJIL, new ACListenerS83S0200000_24_I1(c144660sq2, this, 65));
        0H7a.LJLJI(500L, ((RecyclerView.ViewHolder) this).itemView, new AwS545S0100000_24_I1(this, 991));
    }
}
