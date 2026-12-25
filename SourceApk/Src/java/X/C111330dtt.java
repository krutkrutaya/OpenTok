package X;

import Y.ARunnableS17S0101000_18_I1;
import android.text.Editable;
import android.text.Spanned;
import android.text.TextWatcher;
import android.widget.EditText;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0dtt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111330dtt implements TextWatcher {
    public final EditText LL;
    public boolean LLJJIJI;
    public final Map<Pair<Integer, Integer>, List<C111340dtu>> LLJJIJIIJIL = new LinkedHashMap();
    public String LLJJIJIL = "";
    public int LLJJJ;
    public int LLJJJIL;

    public C111330dtt(1WIi r2) {
        this.LL = r2;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        if (editable != null && this.LLJJIJI && (!this.LLJJIJIIJIL.isEmpty())) {
            this.LL.removeTextChangedListener(this);
            for (Map.Entry entry : ((LinkedHashMap) this.LLJJIJIIJIL).entrySet()) {
                Pair pair = (Pair) entry.getKey();
                List<C111340dtu> list = (List) entry.getValue();
                int iIntValue = ((Number) pair.getFirst()).intValue();
                int iIntValue2 = ((Number) pair.getSecond()).intValue();
                if (iIntValue2 <= this.LLJJIJIL.length() && this.LLJJIJIL.substring(iIntValue, iIntValue2).length() != 0) {
                    for (C111340dtu c111340dtu : list) {
                        editable.setSpan(c111340dtu.LIZ, iIntValue, iIntValue2, c111340dtu.LIZIZ);
                    }
                }
            }
            ((LinkedHashMap) this.LLJJIJIIJIL).clear();
            this.LLJJIJI = false;
            HandlerHook.viewPost(this.LL, new ARunnableS17S0101000_18_I1(this, 03K8.LJFF(this.LLJJJ + this.LLJJJIL, 0, editable.length()), 6));
            this.LL.addTextChangedListener(this);
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        this.LLJJIJI = false;
        this.LLJJJ = i;
        this.LLJJJIL = i3;
        if (charSequence != null) {
            this.LLJJIJI = i == 0 && i2 == charSequence.length();
            this.LLJJIJIL = charSequence.toString();
            ((LinkedHashMap) this.LLJJIJIIJIL).clear();
            if (this.LLJJIJI && (charSequence instanceof Spanned)) {
                int iMin = Math.min(i2, i3);
                Spanned spanned = (Spanned) charSequence;
                for (Object obj : spanned.getSpans(0, iMin, Object.class)) {
                    int spanStart = spanned.getSpanStart(obj);
                    int spanEnd = spanned.getSpanEnd(obj);
                    if (spanEnd > spanStart && spanEnd < iMin) {
                        int spanFlags = spanned.getSpanFlags(obj);
                        Pair pair = new Pair(Integer.valueOf(spanStart), Integer.valueOf(spanEnd));
                        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LLJJIJIIJIL;
                        Object arrayList = linkedHashMap.get(pair);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            linkedHashMap.put(pair, arrayList);
                        }
                        ((List) arrayList).add(new C111340dtu(spanFlags, obj));
                    }
                }
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
