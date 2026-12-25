package X;

import Y.ATListenerS320S0200000_20_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextWatcher;
import android.text.method.NumberKeyListener;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.EditText;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.QuantityControlInfo;
import com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil;
import dxc.AjS54S0100000_20_I1;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AFwS250S0000000_20_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS74S1200000_20_I1;

/* renamed from: X.0jyY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C103500jyY extends LinearLayout implements 037D {
    public TuxIconView LL;
    public TuxIconView LLJJIJI;
    public 0311 LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public int LLJJJIL;
    public C103240jy8 LLJJJJ;
    public String LLJJJJJIL;
    public Map<String, ? extends Object> LLJJJJLIIL;
    public Map<String, ? extends Object> LLJJL;
    public Map<String, ? extends Object> LLJJLIIIJLLLLLLLZ;
    public Function2<? super Integer, ? super String, Unit> LLJL;
    public Function2<? super Boolean, ? super Integer, Unit> LLJLIL;
    public Function1<? super C103500jyY, Unit> LLJLILLLLZIIL;
    public long LLJLL;
    public int LLJLLIL;
    public C90790je3 LLJLLL;
    public C103230jy7 LLJZ;
    public final 02zH LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public Map<String, ? extends Object> LLLFF;

    public C103500jyY(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJ = new C103240jy8(1, 200);
        this.LLJJJJJIL = "";
        this.LLJJJJLIIL = new LinkedHashMap();
        this.LLJJL = new LinkedHashMap();
        this.LLJL = AFwS250S0000000_20_I1.get$arr$(98);
        this.LLJLILLLLZIIL = AFwS196S0000000_20_I1.get$arr$(904);
        this.LLJLL = -1L;
        this.LLJLLIL = -1;
        this.LLJZIJLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2248));
        this.LLLFF = new LinkedHashMap();
        C90520jdc.LIZJ(context, 2131560162, this, true);
        01YK r4 = 04Ae.LIZ(context);
        if (r4 instanceof 02nn) {
            new KeyBoardVisibilityUtil(r4, (Integer) 32, (Function2<? super Boolean, ? super Integer, Unit>) new AwS572S0100000_20_I1(this, 430));
        }
        00fM.L7(new AjS54S0100000_20_I1(this, 153), getCounterPlusFromXml());
        00fM.L7(new AjS54S0100000_20_I1(this, 154), getCounterMinusFromXml());
        0311 counterInputFromXml = getCounterInputFromXml();
        counterInputFromXml.setOnTouchListener(new ATListenerS320S0200000_20_I1(this, counterInputFromXml, 4));
        counterInputFromXml.addTextChangedListener(new TextWatcher() { // from class: X.0jyZ
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                String string = editable.toString();
                C103500jyY c103500jyY = this.LL;
                c103500jyY.LLJLLIL++;
                c103500jyY.LLJJJIL = string.length() != 0 ? CastIntegerProtector.parseInt(string) : 0;
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        });
        counterInputFromXml.setKeyListener(new NumberKeyListener() { // from class: X.0jya
            @Override // android.text.method.NumberKeyListener
            public final char[] getAcceptedChars() {
                return new char[]{'1', '2', '3', '4', '5', '6', '7', '8', '9', '0'};
            }

            @Override // android.text.method.KeyListener
            public final int getInputType() {
                return 3;
            }
        });
        if (C173271Dty.LIZ()) {
            getCounterMinusFromXml().setBackground(getContext().getDrawable(2130970419));
            getCounterPlusFromXml().setBackground(getContext().getDrawable(2130970418));
        }
    }

    public final 037D B5() {
        return 0F1d.LIZIZ(this);
    }

    public final void LIZ(String str) {
        String strK4;
        QuantityControlInfo quantityControlInfo;
        C90790je3 c90790je3 = this.LLJLLL;
        if (c90790je3 == null || (quantityControlInfo = c90790je3.LLLJ) == null || (strK4 = quantityControlInfo.hitMaxToast) == null) {
            strK4 = 00fM.k4(07So.LJFF(2131834714), Arrays.copyOf(new Object[]{Integer.valueOf(this.LLJJJJ.LIZIZ)}, 1));
        }
        05XK r0 = new 05XK(this);
        r0.LJIIL(strK4);
        r0.LJIILIIL();
        new C0kN9().LJ(this, new AwS104S1100000_20_I1(this, str, 32));
    }

    public final void LIZIZ(String str) {
        String quantityString;
        String str2;
        Integer num;
        QuantityControlInfo quantityControlInfo;
        03KJ r4 = new 03KJ();
        r4.element = "select_atleast_x";
        C90790je3 c90790je3 = this.LLJLLL;
        if (c90790je3 == null || (quantityControlInfo = c90790je3.LLLJ) == null || (quantityString = quantityControlInfo.hitMinToast) == null) {
            if ((c90790je3 == null || (num = c90790je3.LLJZ) == null || num.intValue() <= 1) ? false : true) {
                r4.element = "min_quantity_limitation";
                Resources resources = getContext().getResources();
                int i = this.LLJJJJ.LIZ;
                quantityString = resources.getQuantityString(2131755399, i, Integer.valueOf(i));
                C103230jy7 c103230jy7 = this.LLJZ;
                if (c103230jy7 != null && (str2 = c103230jy7.LJIIIZ) != null) {
                    quantityString = C103250jy9.LIZ(this.LLJJJJ.LIZ, str2);
                }
            } else {
                Resources resources2 = getContext().getResources();
                int i2 = this.LLJJJJ.LIZ;
                quantityString = resources2.getQuantityString(2131755399, i2, Integer.valueOf(i2));
            }
        }
        05XK r0 = new 05XK(this);
        r0.LJIIL(quantityString);
        r0.LJIILIIL();
        new C0kN9().LJ(this, new AwS74S1200000_20_I1(r4, (03KJ<String>) this, (C103500jyY) str, (String) 26));
    }

    public final void LIZJ(boolean z, boolean z2) {
        if (z) {
            00fM.LJLLILLLL(0, getCounterViewLeftDividerFromXml());
            00fM.LJLLILLLL(0, getCounterViewRightDividerFromXml());
            setBackground(C96850jnp.LIZ(2130970522, getContext()));
            0A3i.LJIIL(getCounterPlusFromXml(), 05Bb.LIZJ(04BV.LIZIZ(28)));
            0A3i.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(28)), getCounterPlusFromXml());
            getCounterPlusFromXml().setBackground(null);
            0A3i.LJIIL(getCounterMinusFromXml(), 05Bb.LIZJ(04BV.LIZIZ(28)));
            0A3i.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(28)), getCounterMinusFromXml());
            getCounterMinusFromXml().setBackground(null);
            0A3i.LJIIJ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z2 ? 27 : 50))), getCounterInputFromXml());
            0A3i.LJIIIZ(05Bb.LIZJ(04BV.LIZIZ(28)), getCounterInputFromXml());
            getCounterInputFromXml().setBackground(null);
            return;
        }
        00fM.LJLLILLLL(8, getCounterViewLeftDividerFromXml());
        00fM.LJLLILLLL(8, getCounterViewRightDividerFromXml());
        setBackground(null);
        0A3i.LJIIL(getCounterPlusFromXml(), 05Bb.LIZJ(04BV.LIZIZ(24)));
        0A3i.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(24)), getCounterPlusFromXml());
        getCounterPlusFromXml().setBackground(C96850jnp.LIZ(2130970529, getContext()));
        0A3i.LJIIL(getCounterMinusFromXml(), 05Bb.LIZJ(04BV.LIZIZ(24)));
        0A3i.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(24)), getCounterMinusFromXml());
        getCounterMinusFromXml().setBackground(C96850jnp.LIZ(2130970528, getContext()));
        0A3i.LJIIJ(05Bb.LIZJ(04BV.LIZIZ(36)), getCounterInputFromXml());
        0A3i.LJIIIZ(05Bb.LIZJ(04BV.LIZIZ(24)), getCounterInputFromXml());
        getCounterInputFromXml().setBackground(C96850jnp.LIZ(2130970527, getContext()));
    }

    public final void LIZLLL(boolean z) {
        0311 counterInputFromXml = getCounterInputFromXml();
        getCounterPlusFromXml().setClickable(false);
        getCounterMinusFromXml().setClickable(false);
        counterInputFromXml.setClickable(false);
        counterInputFromXml.setEnabled(false);
        Integer numLIZJ = 04Ct.LIZJ(2131100671, getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            if (z) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(03Ir.LLLLII(counterInputFromXml, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5LQRh/Q5yecSiUwy8hlJ1+1Dbtr37kB27T1gc7TZFNCWH8ktG1OqlteLlYQSCu0zmg==", (String[]) null)));
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(iIntValue), 0, spannableStringBuilder.length(), 33);
                } catch (Throwable unused) {
                }
                counterInputFromXml.setText(spannableStringBuilder);
            }
            getCounterPlusFromXml().setColorFilter(iIntValue, PorterDuff.Mode.SRC_IN);
            getCounterMinusFromXml().setColorFilter(iIntValue, PorterDuff.Mode.SRC_IN);
        }
        00fM.L7(new AjS54S0100000_20_I1(this, 63), this);
        this.LLL = true;
    }

    public final void LJ() {
        int iLIZ = C05o5.LIZ(2131100671, getContext());
        int iLIZ2 = C05o5.LIZ(2131100663, getContext());
        getCounterPlusFromXml().setTintColor(this.LLJJJIL >= this.LLJJJJ.LIZIZ ? iLIZ : iLIZ2);
        TuxIconView counterMinusFromXml = getCounterMinusFromXml();
        if (this.LLJJJIL > this.LLJJJJ.LIZ) {
            iLIZ = iLIZ2;
        }
        counterMinusFromXml.setTintColor(iLIZ);
    }

    public final void LJFF(boolean z) {
        getCounterPlusFromXml().setClickable(false);
        getCounterMinusFromXml().setClickable(false);
        getCounterInputFromXml().setClickable(false);
        getCounterInputFromXml().setEnabled(false);
        Integer numLIZJ = 04Ct.LIZJ(2131100671, getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            getCounterPlusFromXml().setColorFilter(iIntValue, PorterDuff.Mode.SRC_IN);
            getCounterMinusFromXml().setColorFilter(iIntValue, PorterDuff.Mode.SRC_IN);
        }
    }

    public final 0311 getCounterInputFromXml() {
        0311 r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131369109);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final TuxIconView getCounterMinusFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJI;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131369110);
            this.LLJJIJI = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxIconView getCounterPlusFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131369112);
            this.LL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final View getCounterViewLeftDividerFromXml() {
        View view = this.LLJJIJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131369115);
        this.LLJJIJIL = viewFindViewById;
        return viewFindViewById;
    }

    public final View getCounterViewRightDividerFromXml() {
        View view = this.LLJJJ;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131369116);
        this.LLJJJ = viewFindViewById;
        return viewFindViewById;
    }

    public final List<View> getCounterViews() {
        return (List) this.LLJZIJLIL.getValue();
    }

    public final EditText getInput() {
        return getCounterInputFromXml();
    }

    public List<String> getRegisteredLane() {
        return C0k7E.LIZ;
    }

    public final void l3(0Eor r3) {
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_business", new AwS541S0100000_20_I1(this, 519));
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.LLL) {
            return true;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    public final void setClickListener(Function1<? super C103500jyY, Unit> function1) {
        this.LLJLILLLLZIIL = function1;
    }

    public final void setCounterBg(boolean z) {
        setBackground(C96850jnp.LIZ(z ? 2130970523 : 2130970522, getContext()));
    }

    public final void setCounterInputFromXml(0311 r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setCounterMinusFromXml(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }

    public final void setCounterPlusFromXml(TuxIconView tuxIconView) {
        this.LL = tuxIconView;
    }

    public final void setCounterViewLeftDividerFromXml(View view) {
        this.LLJJIJIL = view;
    }

    public final void setCounterViewRightDividerFromXml(View view) {
        this.LLJJJ = view;
    }

    public final void setExtraInfo(HashMap<String, Object> map) {
        if (map != null) {
            this.LLLFF = map;
        }
    }

    public final void setKeyBoardHeightListener(Function2<? super Boolean, ? super Integer, Unit> function2) {
        this.LLJLIL = function2;
    }

    public final void setPurchaseNoticeHelper(C103230jy7 c103230jy7) {
        this.LLJZ = c103230jy7;
    }

    public final void setQuantity(int i) {
        this.LLJJJIL = i;
        getCounterInputFromXml().setText(String.valueOf(this.LLJJJIL));
        if (getCounterInputFromXml().hasFocus()) {
            getCounterInputFromXml().setSelection(String.valueOf(this.LLJJJIL).length());
        }
        LJ();
    }

    public final void setQuantityChangeListener(Function2<? super Integer, ? super String, Unit> function2) {
        this.LLJL = function2;
    }

    public final void setQuantityLimit(C103240jy8 c103240jy8) {
        this.LLJJJJ = c103240jy8;
    }

    public final void setSku(C90790je3 c90790je3) {
        this.LLJLLL = c90790je3;
    }

    public final void setSkuId(String str) {
        this.LLJJJJJIL = str;
    }
}
