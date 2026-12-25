package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.150k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C18509150k extends LinearLayout {
    public AnonymousClass0311 LL;
    public LinearLayout LLJJIJI;
    public Function0<Boolean> LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;
    public final C02zH LLJJJJ;
    public final C02zH LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public final C02zH LLJJL;
    public InterfaceC18511150m LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public final int LLJLILLLLZIIL;

    public C18509150k(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = new AwS519S0100000_29_I1(this, 1065);
        this.LLJJIJIL = C02zF.LIZJ(new AwS401S0200000_29_I1(context, this, 63));
        this.LLJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1066));
        this.LLJJJIL = C02zF.LIZJ(new AwS401S0200000_29_I1(context, this, 65));
        this.LLJJJJ = C02zF.LIZJ(new AwS401S0200000_29_I1(context, this, 64));
        this.LLJJJJJIL = C02zF.LIZJ(new AwS401S0200000_29_I1(context, this, 137));
        this.LLJJJJLIIL = C02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(367));
        this.LLJJL = C02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(366));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.InputWithIndicator);
        this.LLJL = typedArrayObtainStyledAttributes.getInt(R.styleable.InputWithIndicator_indicatorType, 0);
        this.LLJLIL = typedArrayObtainStyledAttributes.getInt(R.styleable.InputWithIndicator_secondaryIndicatorType, 0);
        this.LLJLILLLLZIIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.InputWithIndicator_indicatorViewSize, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(28.0d))));
        CharSequence charSequenceCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.InputWithIndicator_inputHint);
        int i = typedArrayObtainStyledAttributes.getInt(R.styleable.InputWithIndicator_android_maxLines, 1);
        int i2 = typedArrayObtainStyledAttributes.getInt(R.styleable.InputWithIndicator_android_maxLength, 0);
        int i3 = typedArrayObtainStyledAttributes.getInt(R.styleable.InputWithIndicator_android_inputType, 1);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.InputWithIndicator_inputColor, 05o5.LIZ(2131100663, context));
        00fM.LJLJLJ(context, 2131562837, this);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.InputWithIndicator_inputId, 80);
        if (resourceId != 80) {
            getInputWithIndicatorEditTextFromXml().setId(resourceId);
        }
        typedArrayObtainStyledAttributes.recycle();
        if (i2 > 0) {
            C15A1.LIZ(getInputWithIndicatorEditTextFromXml(), i2);
        }
        getInputWithIndicatorEditTextFromXml().setMaxLines(i);
        getInputWithIndicatorEditTextFromXml().setHint(charSequenceCe);
        if (i3 != 129) {
            getInputWithIndicatorEditTextFromXml().setInputType(i3);
        }
        getInputWithIndicatorEditTextFromXml().setTuxFont(42);
        getInputWithIndicatorEditTextFromXml().setTextColor(color);
        getInputWithIndicatorEditTextFromXml().addTextChangedListener(new C1907715Mg(this, 12));
        getInputWithIndicatorEditTextFromXml().setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.150l
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                Editable editableLLLLII;
                C18509150k c18509150k = this.LL;
                boolean z2 = false;
                if (z && (editableLLLLII = C052003Ir.LLLLII(c18509150k.getInputWithIndicatorEditTextFromXml(), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZojdkjtr7urAAM9s8m4YhAOwpn4CaunvmGKYnR+leLgAa9I7XuUsu5KspdGTJmmFvMdaVZR9ytVexRTyutOoTfr6", null))) != null && editableLLLLII.length() > 0) {
                    z2 = true;
                }
                c18509150k.setIndicatorVisible(z2);
            }
        });
        if (this.LLJL == 1) {
            00fM.LJLLLLLL(8, getInputWithIndicatorViewContainerFromXml());
        }
        LIZIZ();
    }

    private final ImageView getCheckImageView() {
        return (ImageView) this.LLJJJ.getValue();
    }

    private final ImageView getClearButton() {
        return (ImageView) this.LLJJIJIL.getValue();
    }

    private final ImageView getEyeCloseImageView() {
        return (ImageView) this.LLJJJJ.getValue();
    }

    private final ImageView getEyeOpenImageView() {
        return (ImageView) this.LLJJJIL.getValue();
    }

    private final C038H getLoadingView() {
        return (C038H) this.LLJJJJJIL.getValue();
    }

    public static /* synthetic */ void getPrimaryIndicatorType$annotations() {
    }

    public static /* synthetic */ void getSecondaryIndicatorType$annotations() {
    }

    public final ImageView LIZ(int i) {
        ImageView imageView = new ImageView(getContext());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(getDefaultIndicatorSize(), getDefaultIndicatorSize());
        layoutParams.gravity = 16;
        00fM.a6(imageView, layoutParams);
        imageView.setImageResource(i);
        return imageView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [android.widget.ImageView] */
    /* JADX WARN: Type inference failed for: r1v11, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r1v5, types: [android.widget.ImageView] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.038H] */
    /* JADX WARN: Type inference failed for: r1v8, types: [android.widget.ImageView] */
    /* JADX WARN: Type inference failed for: r1v9, types: [android.widget.ImageView] */
    public final void LIZIZ() {
        ?? clearButton;
        C038H loadingView = getLoadingView();
        if (loadingView != null) {
            loadingView.LIZJ();
        }
        List listLJIIJJI = AnonymousClass0304.LJIIJJI(Integer.valueOf(this.LLJLIL), Integer.valueOf(this.LLJL));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            if (((Number) obj).intValue() != 0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            if (iIntValue == 1) {
                clearButton = getClearButton();
            } else if (iIntValue == 2) {
                clearButton = getLoadingView();
                clearButton.LIZIZ();
            } else if (iIntValue == 3) {
                clearButton = getCheckImageView();
            } else if (iIntValue == 4) {
                LIZLLL(129);
                clearButton = getEyeCloseImageView();
            } else if (iIntValue != 5) {
                clearButton = new View(getContext());
            } else {
                LIZLLL(144);
                clearButton = getEyeOpenImageView();
            }
            arrayList2.add(clearButton);
        }
        LinearLayout inputWithIndicatorViewContainerFromXml = getInputWithIndicatorViewContainerFromXml();
        int size = this.LLJLILLLLZIIL * arrayList2.size();
        int i = this.LLJLILLLLZIIL;
        if (inputWithIndicatorViewContainerFromXml != null) {
            ViewGroup.LayoutParams layoutParams = inputWithIndicatorViewContainerFromXml.getLayoutParams();
            layoutParams.height = i;
            layoutParams.width = size;
            00fM.U5(inputWithIndicatorViewContainerFromXml, layoutParams);
        }
        00fM.LJJJJI(getInputWithIndicatorViewContainerFromXml());
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            getInputWithIndicatorViewContainerFromXml().addView((View) it2.next());
        }
        invalidate();
    }

    public final void LIZJ(int i, int i2) {
        if (i2 == this.LLJLIL && i == this.LLJL) {
            return;
        }
        this.LLJLIL = i2;
        this.LLJL = i;
        LIZIZ();
    }

    public final void LIZLLL(int i) {
        int selectionStart = getInputWithIndicatorEditTextFromXml().getSelectionStart();
        int selectionEnd = getInputWithIndicatorEditTextFromXml().getSelectionEnd();
        getInputWithIndicatorEditTextFromXml().setInputType(i);
        getInputWithIndicatorEditTextFromXml().setSelection(selectionStart, selectionEnd);
    }

    public final int getDefaultIndicatorSize() {
        return ((Number) this.LLJJL.getValue()).intValue();
    }

    public final int getDefaultPadding() {
        return ((Number) this.LLJJJJLIIL.getValue()).intValue();
    }

    public final EditText getEditText() {
        return getInputWithIndicatorEditTextFromXml();
    }

    public final AnonymousClass0311 getInputWithIndicatorEditTextFromXml() {
        01VA r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131377229);
            this.LL = (AnonymousClass0311) r1;
        }
        return (AnonymousClass0311) r1;
    }

    public final LinearLayout getInputWithIndicatorViewContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131377230);
            this.LLJJIJI = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final String getText() {
        String string;
        String string2;
        Editable editableLLLLII = C052003Ir.LLLLII(getInputWithIndicatorEditTextFromXml(), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZojdkjtr7urAAM9s8m4YhAOwpn4CaunvmGKYnR+tc4o7bd88PttxQ7252OhSIzLczzHHzwYoG+Dv", null));
        return (editableLLLLII == null || (string = editableLLLLII.toString()) == null || (string2 = c0.LJLJJI(string).toString()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string2;
    }

    public final void setAutoHideRules(Function0<Boolean> function0) {
        this.LLJJIJIIJIL = function0;
    }

    public final void setContainerPadding(int i) {
        getInputWithIndicatorViewContainerFromXml().setPadding(i, i, i, i);
    }

    public final void setIndicatorVisible(boolean z) {
        00fM.LJLLLLLL(z ? 0 : 8, getInputWithIndicatorViewContainerFromXml());
    }

    public final void setInputWithIndicatorEditTextFromXml(AnonymousClass0311 anonymousClass0311) {
        this.LL = anonymousClass0311;
    }

    public final void setInputWithIndicatorViewContainerFromXml(LinearLayout linearLayout) {
        this.LLJJIJI = linearLayout;
    }

    public final void setListener(InterfaceC18511150m interfaceC18511150m) {
        this.LLJJLIIIJLLLLLLLZ = interfaceC18511150m;
    }

    public final void setText(CharSequence charSequence) {
        getInputWithIndicatorEditTextFromXml().setText(charSequence);
        if (charSequence.length() > 0) {
            getInputWithIndicatorEditTextFromXml().setSelection(charSequence.length());
        }
    }

    public final void setTextWatcher(TextWatcher textWatcher) {
        getInputWithIndicatorEditTextFromXml().addTextChangedListener(textWatcher);
    }
}
