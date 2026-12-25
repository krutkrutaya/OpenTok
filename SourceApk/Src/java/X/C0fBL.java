package X;

import android.graphics.Rect;
import android.view.accessibility.AccessibilityManager;
import bj7.u;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.WritableMap;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIBody;
import com.lynx.tasm.behavior.ui.text.FlattenUIText;
import com.lynx.tasm.behavior.ui.text.UIText;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import t4.q0;

/* renamed from: X.0FBL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FBL implements C0FBK {
    public static final Rect LJIILL = new Rect(Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
    public final WeakReference<UIBody> LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public final AccessibilityManager LJIIIIZZ;
    public C0FBN LJIIIZ;
    public C274751Bef LJIIJ;
    public 1WBr LJIIJJI;
    public 1WBq LJIIL;
    public 1W7m LJIILIIL;
    public final boolean LJIILJJIL;

    public C0FBL(UIBody uIBody) {
        if (uIBody == null || uIBody.LL == null) {
            LynxLog.e("LynxAccessibilityWrapper", "Construct LynxAccessibilityWrapper with null host");
            return;
        }
        this.LIZ = new WeakReference<>(uIBody);
        u uVar = ((LynxBaseUI) uIBody).mContext;
        if (uVar != null) {
            this.LJIILJJIL = uVar.LJIIZILJ() || LynxEnv.inst().enableLazyInitA11y();
            this.LJIIIIZZ = (AccessibilityManager) 00fM.E2(((LynxBaseUI) uIBody).mContext, "accessibility");
        }
        if (this.LJIILJJIL) {
            this.LJIIIZ = new C0FBN(this.LJIIIIZZ, this);
            return;
        }
        LynxLog.i("LynxAccessibilityWrapper", "Construct LynxAccessibilityNodeProvider and set default delegate.");
        if (this.LJIIJJI == null) {
            this.LJIIJJI = new 1WBr(uIBody);
            0BKB r1 = uIBody.LL;
            if (r1 != null) {
                r1.setAccessibilityDelegate(new 1WC3(this));
            }
        }
    }

    public static void LJI(LynxBaseUI lynxBaseUI, boolean z, JavaOnlyArray javaOnlyArray) {
        String string;
        CharSequence originText;
        if (lynxBaseUI != null) {
            if (z) {
                string = "";
                if (lynxBaseUI instanceof UIText) {
                    Object obj = ((LynxUI) lynxBaseUI).mView;
                    if (obj == null) {
                        originText = "";
                    } else {
                        originText = ((C0DgY) obj).getOriginText();
                        if (originText != null) {
                        }
                        javaOnlyArray.pushString(string);
                    }
                    string = originText.toString();
                    javaOnlyArray.pushString(string);
                } else if (lynxBaseUI instanceof FlattenUIText) {
                    CharSequence charSequence = ((FlattenUIText) lynxBaseUI).LLJJJIL;
                    javaOnlyArray.pushString(charSequence != null ? charSequence.toString() : "");
                }
            } else {
                JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
                javaOnlyMap.putInt("element-id", lynxBaseUI.getSign());
                javaOnlyMap.putString("a11y-id", lynxBaseUI.mAccessibilityId);
                javaOnlyArray.add(javaOnlyMap);
            }
            for (int i = 0; i < lynxBaseUI.getChildren().size(); i++) {
                LJI((LynxBaseUI) ListProtector.get(lynxBaseUI.getChildren(), i), z, javaOnlyArray);
            }
        }
    }

    public static void LJIIJJI(LynxBaseUI lynxBaseUI) {
        if (lynxBaseUI == null || lynxBaseUI.mContext == null) {
            return;
        }
        WritableMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("element-id", Integer.valueOf(lynxBaseUI.getSign()));
        javaOnlyMap.put("a11y-id", lynxBaseUI.mAccessibilityId);
        JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
        javaOnlyArray.pushMap(javaOnlyMap);
        lynxBaseUI.mContext.LJJII("activeElement", javaOnlyArray);
    }

    @Override // X.C0FBK
    public final void LIZ(boolean z) {
        this.LJII = z;
        if (this.LJIILJJIL) {
            LIZLLL();
        }
    }

    @Override // X.C0FBK
    public final void LIZIZ(boolean z) {
        this.LJI = z;
        if (this.LJIILJJIL) {
            LIZLLL();
        }
    }

    public final void LIZJ(LynxBaseUI lynxBaseUI, boolean z) {
        Object obj;
        if (LJFF()) {
            if (z) {
                1W7m r1 = this.LJIILIIL;
                r1.getClass();
                r1.LJ.put(Integer.valueOf(lynxBaseUI.getSign()), new WeakReference(lynxBaseUI));
                return;
            }
            1W7m r3 = this.LJIILIIL;
            r3.getClass();
            int sign = lynxBaseUI.getSign();
            HashMap map = r3.LJ;
            if (map == null || map.get(Integer.valueOf(sign)) == null || (obj = ((Reference) r3.LJ.get(Integer.valueOf(sign))).get()) == null || obj != lynxBaseUI) {
                return;
            }
            r3.LJ.remove(Integer.valueOf(sign));
        }
    }

    public final void LIZLLL() {
        UIBody uIBodyLJII;
        if ((!LJIIJ() && (!this.LIZIZ || !LynxEnv.inst().isPlatformObservabilityEnabled())) || (uIBodyLJII = LJII()) == null || uIBodyLJII.LL == null) {
            return;
        }
        if (this.LIZJ || this.LIZIZ) {
            if (this.LJIIJ == null) {
                this.LJIIJ = new C274751Bef();
            }
            if (this.LIZJ) {
                LJIIIZ(uIBodyLJII, uIBodyLJII.LL);
                return;
            } else {
                if (this.LIZIZ) {
                    LJIIIIZZ(uIBodyLJII);
                    return;
                }
                return;
            }
        }
        if (this.LJIIJJI == null) {
            this.LJIIJJI = new 1WBr(uIBodyLJII);
            0BKB r1 = uIBodyLJII.LL;
            if (r1 != null) {
                r1.setAccessibilityDelegate(new 1WC3(this));
            }
        }
        if (this.LIZIZ || this.LIZJ || this.LJIIJJI == null) {
            return;
        }
        1WBr r12 = this.LJIIJJI;
        r12.LJII = this.LIZLLL;
        r12.LJIIIIZZ = this.LJ;
    }

    public final boolean LJ() {
        return (!this.LIZIZ || this.LIZJ || this.LJIIL == null) ? false : true;
    }

    public final boolean LJFF() {
        return (this.LIZIZ || !this.LIZJ || this.LJIILIIL == null) ? false : true;
    }

    public final UIBody LJII() {
        WeakReference<UIBody> weakReference = this.LIZ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public final void LJIIIIZZ(UIBody uIBody) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init LynxAccessibilityDelegate with ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ");
        sbLIZ.append(this.LIZJ);
        LynxLog.i("LynxAccessibilityWrapper", 02y4.LIZIZ(sbLIZ));
        if (this.LJIIL == null) {
            this.LJIIL = new 1WBq(uIBody);
        }
        1WBq r1 = this.LJIIL;
        r1.LJFF = this.LIZLLL;
        q0.LJIJ(uIBody.LL, r1);
    }

    public final void LJIIIZ(UIBody uIBody, 0BKB r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init LynxAccessibilityHelper with ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ");
        sbLIZ.append(this.LIZJ);
        LynxLog.i("LynxAccessibilityWrapper", 02y4.LIZIZ(sbLIZ));
        if (this.LJIILIIL == null) {
            this.LJIILIIL = new 1W7m(uIBody);
        }
        this.LJIILIIL.LIZIZ = this.LIZLLL;
        r4.setImportantForAccessibility(2);
        q0.LJIJ(r4, (019c) null);
    }

    public final boolean LJIIJ() {
        return this.LJIIIIZZ != null && this.LJI && this.LJII;
    }

    public final boolean LJIIL() {
        if (this.LJFF && LJIIJ()) {
            return LJ() || LJFF();
        }
        return false;
    }
}
