package X;

import Y.ATListenerS319S0200000_18_I1;
import android.content.Context;
import android.text.Editable;
import android.util.AttributeSet;
import android.widget.EditText;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.utils.KeyBoardMonitor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AFwS253S0000000_22_I1;
import kotlin.jvm.internal.AwS209S0000000_28_I1;
import ux6.AbS662S0100000_28_I1;

/* renamed from: X.12C2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12C2 extends LinearLayout {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final 1UaQ LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public String LLJJJJJIL;
    public Function2<? super Integer, ? super String, Unit> LLJJJJLIIL;
    public Function1<? super C1454312Bh, Unit> LLJJL;
    public Function2<? super Integer, ? super String, Unit> LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    static {
        02zt r4 = new 02zt(C12C2.class, "binding", "getBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiSkuCounterViewBinding;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public C12C2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new 1UaQ(new AwS209S0000000_28_I1(3));
        this.LLJJJ = 1;
        this.LLJJJIL = 100;
        this.LLJJJJ = 1;
        this.LLJJJJJIL = "";
        this.LLJJJJLIIL = AFwS253S0000000_22_I1.get$arr$(15);
        this.LLJJL = AFwS210S0000000_28_I1.get$arr$(504);
        this.LLJJLIIIJLLLLLLLZ = AFwS253S0000000_22_I1.get$arr$(16);
        00fM.xe(2131564912, 00fM.gf(context), this, true);
        setBackgroundResource(2130972989);
        00fM.L7(new AbS662S0100000_28_I1(this, 56, 42), getBinding().LLJJIJIL);
        00fM.L7(new AbS662S0100000_28_I1(this, 53, 42), getBinding().LLJJIJIIJIL);
        0311 r2 = getBinding().LLJJIJI;
        r2.setOnTouchListener(new ATListenerS319S0200000_18_I1(r2, this, 2));
        r2.addTextChangedListener(new 0erq() { // from class: X.12C4
            public final void afterTextChanged(Editable editable) {
                String string = editable.toString();
                this.LL.LLJJIJI = string.length() != 0 ? CastIntegerProtector.parseInt(string) : 0;
            }
        });
        r2.setKeyListener(new 0kf9());
    }

    public final void LIZ(boolean z) {
        if (!z) {
            this.LLJJIJIIJIL = this.LLJJIJI;
            this.LLJJL.invoke(new C1454312Bh(false));
            getBinding().LLJJIJI.setText(String.valueOf(this.LLJJIJIIJIL));
            if (getBinding().LLJJIJI.hasFocus()) {
                getBinding().LLJJIJI.setSelection(String.valueOf(this.LLJJIJIIJIL).length());
            }
            LIZIZ();
            int i = this.LLJJIJIIJIL;
            if (i != this.LLJJIJIL) {
                this.LLJJJJLIIL.invoke(Integer.valueOf(i), this.LLJJJJJIL);
                this.LLJJIJIL = this.LLJJIJIIJIL;
                return;
            }
            return;
        }
        int i2 = this.LLJJIJI;
        int i3 = this.LLJJJIL;
        if (i2 > i3) {
            this.LLJJIJIIJIL = i3;
            this.LLJJIJI = i3;
            this.LLJJL.invoke(new C1454312Bh(false));
        } else {
            int i4 = this.LLJJJ;
            if (i2 < i4) {
                this.LLJJIJIIJIL = i4;
                this.LLJJIJI = i4;
                this.LLJJL.invoke(new C1454312Bh(true));
            } else {
                int i5 = this.LLJJJJ;
                this.LLJJIJIIJIL = (i2 / i5) * i5;
                this.LLJJL.invoke(new C1454312Bh(false));
            }
        }
        getBinding().LLJJIJI.setText(String.valueOf(this.LLJJIJIIJIL));
        if (getBinding().LLJJIJI.hasFocus()) {
            getBinding().LLJJIJI.setSelection(String.valueOf(this.LLJJIJIIJIL).length());
        }
        LIZIZ();
        int i6 = this.LLJJIJIIJIL;
        if (i6 != this.LLJJIJIL) {
            this.LLJJJJLIIL.invoke(Integer.valueOf(i6), this.LLJJJJJIL);
            this.LLJJIJIL = this.LLJJIJIIJIL;
        }
    }

    public final void LIZIZ() {
        Integer numLIZJ = 04Ct.LIZJ(2131100671, getContext());
        Integer numLIZJ2 = 04Ct.LIZJ(2131100663, getContext());
        if (numLIZJ == null || numLIZJ2 == null) {
            return;
        }
        getBinding().LLJJIJIL.setTintColor(this.LLJJIJIIJIL >= this.LLJJJIL ? numLIZJ.intValue() : numLIZJ2.intValue());
        getBinding().LLJJIJIIJIL.setTintColor(this.LLJJIJIIJIL <= this.LLJJJ ? numLIZJ.intValue() : numLIZJ2.intValue());
    }

    public final C12C5 getBinding() {
        return (C12C5) this.LL.LIZ(this);
    }

    public final EditText getInputView() {
        return getBinding().LLJJIJI;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        LifecycleOwner lifecycleOwnerLJFF;
        super.onAttachedToWindow();
        04Oa r0 = 09R7.LIZ(this);
        if (r0 == null || (lifecycleOwnerLJFF = r0.LJFF()) == null) {
            return;
        }
        new KeyBoardMonitor(lifecycleOwnerLJFF).LIZ(this, new KeyBoardMonitor.a() { // from class: X.12C3
            public final void a7() {
                C12C2 c12c2 = this.LL;
                if (c12c2.LLJL && c12c2.getBinding().LLJJIJI.hasFocus()) {
                    this.LL.LIZ(true);
                    this.LL.getBinding().LLJJIJI.clearFocus();
                }
                this.LL.LLJL = false;
            }

            public final void i2() {
                this.LL.LLJL = true;
            }
        });
    }

    public final void setClickProductQuantityListener(Function2<? super Integer, ? super String, Unit> function2) {
        this.LLJJLIIIJLLLLLLLZ = function2;
    }

    public final void setQuantityChangeListener(Function2<? super Integer, ? super String, Unit> function2) {
        this.LLJJJJLIIL = function2;
    }

    public final void setQuantityHitLimitListener(Function1<? super C1454312Bh, Unit> function1) {
        this.LLJJL = function1;
    }

    public final void setSkuId(String str) {
        this.LLJJJJJIL = str;
    }
}
