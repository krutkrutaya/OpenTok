package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.util.Log;
import android.view.ActionMode;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import androidx.appcompat.widget.t0;
import androidx.appcompat.widget.w;
import androidx.appcompat.widget.y;
import com.bytedance.tiktok.GetNameOptExp;
import java.lang.reflect.InvocationTargetException;
import org.json.JSONObject;

/* renamed from: X.01V8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01V8 extends Button implements InterfaceC039000Eo, InterfaceC039700Ev {
    public final C006A LL;
    public final w LLJJIJI;
    public C006X LLJJIJIIJIL;

    public C01V8(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2131102624);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01V8(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        t0.LIZ(context);
        C128000fM.s3(getContext());
        C006A c006a = new C006A(this);
        this.LL = c006a;
        c006a.LIZLLL(attributeSet, i);
        w wVar = new w(this);
        this.LLJJIJI = wVar;
        this.LLJJIJI.LJFF(attributeSet, i);
        wVar.LIZIZ();
        getEmojiTextViewHelper().LIZIZ(attributeSet, i);
    }

    private C006X getEmojiTextViewHelper() {
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = new C006X(this);
        }
        return this.LLJJIJIIJIL;
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() throws Exception {
        try {
            super.drawableStateChanged();
            C006A c006a = this.LL;
            if (c006a != null) {
                c006a.LIZ();
            }
            w wVar = this.LLJJIJI;
            if (wVar != null) {
                wVar.LIZIZ();
            }
        } catch (Exception e) {
            03f8 r5 = 03f8.LIZIZ;
            if (r5.LIZIZ()) {
                throw e;
            }
            try {
                06aG.LIZ().logException(e);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("targetViewId", getId());
                jSONObject.put("targetViewClassName", getClass().getName());
                ViewParent parent = getParent();
                if (parent instanceof ViewGroup) {
                    jSONObject.put("targetParentViewId", ((ViewGroup) parent).getId());
                    jSONObject.put("targetParentViewClassName", ((ViewGroup) parent).getClass().getName());
                }
                Activity currentActivity = r5.getCurrentActivity();
                jSONObject.put("currentActivity", currentActivity != null ? currentActivity.getClass().getName() : "");
                jSONObject.put("errorMsg", Log.getStackTraceString(e));
                03T9.LJI("detail_view_animation_crash", (JSONObject) null, (JSONObject) null, jSONObject);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // android.widget.TextView, X.InterfaceC039000Eo
    public int getAutoSizeMaxTextSize() {
        if (C006N.LIZJ) {
            return super.getAutoSizeMaxTextSize();
        }
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            return Math.round(wVar.LJIIIIZZ.LJ);
        }
        return -1;
    }

    @Override // android.widget.TextView, X.InterfaceC039000Eo
    public int getAutoSizeMinTextSize() {
        if (C006N.LIZJ) {
            return super.getAutoSizeMinTextSize();
        }
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            return Math.round(wVar.LJIIIIZZ.LIZLLL);
        }
        return -1;
    }

    @Override // android.widget.TextView, X.InterfaceC039000Eo
    public int getAutoSizeStepGranularity() {
        if (C006N.LIZJ) {
            return super.getAutoSizeStepGranularity();
        }
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            return Math.round(wVar.LJIIIIZZ.LIZJ);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        if (C006N.LIZJ) {
            return super.getAutoSizeTextAvailableSizes();
        }
        w wVar = this.LLJJIJI;
        return wVar != null ? wVar.LJIIIIZZ.LJFF : new int[0];
    }

    @Override // android.widget.TextView, X.InterfaceC039000Eo
    public int getAutoSizeTextType() {
        if (C006N.LIZJ) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            return wVar.LJIIIIZZ.LIZ;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return C039600Eu.LJIIIIZZ(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        C006A c006a = this.LL;
        if (c006a != null) {
            return c006a.LIZIZ();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C006A c006a = this.LL;
        if (c006a != null) {
            return c006a.LIZJ();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.LLJJIJI.LIZLLL();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.LLJJIJI.LJ();
    }

    @Override // android.view.View
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        w wVar = this.LLJJIJI;
        if (wVar == null || C006N.LIZJ) {
            return;
        }
        wVar.LJIIIIZZ.LIZ();
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        w wVar = this.LLJJIJI;
        if (wVar == null || C006N.LIZJ) {
            return;
        }
        y yVar = wVar.LJIIIIZZ;
        if (!yVar.LJII() || yVar.LIZ == 0) {
            return;
        }
        this.LLJJIJI.LJIIIIZZ.LIZ();
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().LIZJ(z);
    }

    @Override // android.widget.TextView, X.InterfaceC039000Eo
    public final void setAutoSizeTextTypeUniformWithConfiguration(int i, int i2, int i3, int i4) {
        if (C006N.LIZJ) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
            return;
        }
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            wVar.LJII(i, i2, i3, i4);
        }
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i) {
        if (C006N.LIZJ) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
            return;
        }
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            wVar.LJIIIIZZ(iArr, i);
        }
    }

    @Override // android.widget.TextView, X.InterfaceC039000Eo
    public void setAutoSizeTextTypeWithDefaults(int i) {
        if (C006N.LIZJ) {
            super.setAutoSizeTextTypeWithDefaults(i);
            return;
        }
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            wVar.LJIIIZ(i);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C006A c006a = this.LL;
        if (c006a != null) {
            c006a.LJ();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C006A c006a = this.LL;
        if (c006a != null) {
            c006a.LJFF(i);
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(C039600Eu.LJIIIZ(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().LIZLLL(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().LIZ(inputFilterArr));
    }

    public void setSupportAllCaps(boolean z) {
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            wVar.LIZ.setAllCaps(z);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C006A c006a = this.LL;
        if (c006a != null) {
            c006a.LJII(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C006A c006a = this.LL;
        if (c006a != null) {
            c006a.LJIIIIZZ(mode);
        }
    }

    @Override // X.InterfaceC039700Ev
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        this.LLJJIJI.LJIIJ(colorStateList);
        this.LLJJIJI.LIZIZ();
    }

    @Override // X.InterfaceC039700Ev
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        this.LLJJIJI.LJIIJJI(mode);
        this.LLJJIJI.LIZIZ();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            wVar.LJI(i, context);
        }
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        if (C006N.LIZJ) {
            super.setTextSize(i, f);
            return;
        }
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            y yVar = wVar.LJIIIIZZ;
            if (!yVar.LJII() || yVar.LIZ == 0) {
                wVar.LJIIIIZZ.LJ(f, i);
            }
        }
    }
}
