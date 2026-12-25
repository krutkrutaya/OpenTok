package X;

import android.R;
import android.content.Context;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.util.AttributeSet;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.experiment.PoiCoreConfig;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.text.c0;

/* renamed from: X.126u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14426126u extends FrameLayout {
    public final View LL;
    public final 039z LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;

    public C14426126u(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        View viewInflate = FrameLayout.inflate(context, 2131564479, this);
        this.LL = viewInflate;
        this.LLJJIJI = viewInflate.findViewById(2131370417);
        TuxTextView tuxTextViewFindViewById = viewInflate.findViewById(2131398936);
        this.LLJJIJIIJIL = tuxTextViewFindViewById;
        String string = getContext().getString(2131839496);
        String string2 = getContext().getString(2131839494);
        String string3 = getContext().getString(2131839495);
        ArrayList arrayList = new ArrayList();
        List listLJIIJJI = 0304.LJIIJJI(new Pair[]{new Pair(string2, PoiCoreConfig.LIZIZ), new Pair(string3, PoiCoreConfig.LIZJ)});
        int i = 0;
        for (Object obj : c0.LJJLIIIJLLLLLLLZ(string, new String[]{"%1$s", "%2$s"}, 0, 6)) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(obj);
            Pair pair = (Pair) 03SI.LJJLIIIJ(i, listLJIIJJI);
            if (pair != null) {
                0OeB r2 = new 0OeB();
                r2.LIZJ = (String) pair.getFirst();
                r2.LIZIZ(52);
                r2.LIZIZ = false;
                r2.LIZLLL(1);
                r2.LJI = true;
                r2.LJIIIIZZ = new AwS400S0200000_28_I1(pair, (Pair<String, String>) this, (C14426126u) 124);
                arrayList.add(r2.LIZ(getContext()));
            }
            i = i2;
        }
        CharSequence[] charSequenceArr = (CharSequence[]) arrayList.toArray(new CharSequence[0]);
        tuxTextViewFindViewById.setText(TextUtils.concat((CharSequence[]) Arrays.copyOf(charSequenceArr, charSequenceArr.length)));
        this.LLJJIJIIJIL.setMovementMethod(LinkMovementMethod.getInstance());
        this.LLJJIJIIJIL.setHighlightColor(context.getColor(R.color.transparent));
    }

    public final void setCheckboxClickCallback(final Function1<? super Boolean, Unit> function1) {
        00fM.H7(this.LLJJIJI, new CompoundButton.OnCheckedChangeListener() { // from class: X.126v
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                function1.invoke(Boolean.valueOf(z));
            }
        });
    }
}
