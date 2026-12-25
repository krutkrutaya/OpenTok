package X;

import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.LocaleList;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InsertGesture;
import android.view.inputmethod.JoinOrSplitGesture;
import android.view.inputmethod.RemoveSpaceGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;
import androidx.emoji2.text.f;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01T1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01T1 implements C00CE {
    public final View LIZ;
    public final C000M LIZIZ;
    public C01NC LJ;
    public C00OG LJFF;
    public C00CZ LJI;
    public Rect LJIIJJI;
    public final C000O LJIIL;
    public Function1<? super List<? extends InterfaceC094800a0>, Unit> LIZJ = new C02FF();
    public Function1<? super C096100aD, Unit> LIZLLL = new C02FG();
    public C095000a2 LJII = new C095000a2("", C001Q.LIZIZ, 4);
    public C096300aF LJIIIIZZ = C096300aF.LJI;
    public final List<WeakReference<C000C>> LJIIIZ = new ArrayList();
    public final 02zH LJIIJ = 02zF.LIZIZ(EnumC757402yg.NONE, new C02FE(this));

    public C01T1(View view, C728302tz c728302tz, C000M c000m) {
        this.LIZ = view;
        this.LIZIZ = c000m;
        this.LJIIL = new C000O(c728302tz, c000m);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [X.01T0] */
    @Override // X.C00CE
    public final C000C LIZ(EditorInfo editorInfo) {
        int i;
        int i2;
        int i3;
        C095000a2 c095000a2 = this.LJII;
        String str = c095000a2.LIZ.LLJJIJI;
        long j = c095000a2.LIZIZ;
        C096300aF c096300aF = this.LJIIIIZZ;
        int i4 = c096300aF.LJ;
        if (i4 == 1) {
            i = !c096300aF.LIZ ? 0 : 6;
        } else if (i4 == 0) {
            i = 1;
        } else if (i4 == 2) {
            i = 2;
        } else if (i4 == 6) {
            i = 5;
        } else if (i4 == 5) {
            i = 7;
        } else if (i4 == 3) {
            i = 3;
        } else if (i4 == 4) {
            i = 4;
        } else {
            if (i4 != 7) {
                "invalid ImeAction".toString();
                throw new IllegalStateException("invalid ImeAction");
            }
        }
        editorInfo.imeOptions = i;
        if (Build.VERSION.SDK_INT >= 24) {
            C403801ik c403801ik = c096300aF.LJFF;
            if (Intrinsics.LJI(c403801ik, C403801ik.LLJJIJIIJIL)) {
                editorInfo.hintLocales = null;
            } else {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(c403801ik, 10));
                Iterator<C124800eq> it = c403801ik.iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next().LIZ);
                }
                Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
                editorInfo.hintLocales = new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
            }
        }
        int i5 = c096300aF.LIZLLL;
        if (i5 == 1) {
            i2 = 1;
        } else if (i5 == 2) {
            editorInfo.imeOptions |= Integer.MIN_VALUE;
            i2 = 1;
        } else if (i5 == 3) {
            i2 = 2;
        } else if (i5 == 4) {
            i2 = 3;
        } else if (i5 == 5) {
            i2 = 17;
        } else if (i5 == 6) {
            i2 = 33;
        } else if (i5 == 7) {
            i2 = 129;
        } else if (i5 == 8) {
            i2 = 18;
        } else {
            if (i5 != 9) {
                "Invalid Keyboard Type".toString();
                throw new IllegalStateException("Invalid Keyboard Type");
            }
            i2 = 8194;
        }
        editorInfo.inputType = i2;
        if (!c096300aF.LIZ && (i2 & 1) == 1) {
            editorInfo.inputType = i2 | 131072;
            if (c096300aF.LJ == 1) {
                editorInfo.imeOptions |= 1073741824;
            }
        }
        int i6 = editorInfo.inputType;
        if ((i6 & 1) == 1) {
            int i7 = c096300aF.LIZIZ;
            if (i7 == 1) {
                editorInfo.inputType = i6 | 4096;
            } else if (i7 == 2) {
                editorInfo.inputType = i6 | 8192;
            } else if (i7 == 3) {
                editorInfo.inputType = i6 | 16384;
            }
            if (c096300aF.LIZJ) {
                editorInfo.inputType |= 32768;
            }
        }
        int i8 = C001Q.LIZJ;
        editorInfo.initialSelStart = (int) (j >> 32);
        editorInfo.initialSelEnd = C001Q.LIZLLL(j);
        C293801Eo.LIZIZ(editorInfo, str);
        editorInfo.imeOptions |= 33554432;
        if (!C325601Qu.LIZ || (i3 = c096300aF.LIZLLL) == 7 || i3 == 8) {
            if (Build.VERSION.SDK_INT >= 35) {
                editorInfo.setStylusHandwritingEnabled(false);
            }
            if (editorInfo.extras == null) {
                editorInfo.extras = new Bundle();
            }
            editorInfo.extras.putBoolean("androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED", false);
        } else {
            if (Build.VERSION.SDK_INT >= 35) {
                editorInfo.setStylusHandwritingEnabled(true);
            }
            if (editorInfo.extras == null) {
                editorInfo.extras = new Bundle();
            }
            editorInfo.extras.putBoolean("androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED", true);
            editorInfo.setSupportedHandwritingGestures(0304.LJIIJJI(new Class[]{SelectGesture.class, DeleteGesture.class, SelectRangeGesture.class, DeleteRangeGesture.class, JoinOrSplitGesture.class, InsertGesture.class, RemoveSpaceGesture.class}));
            editorInfo.setSupportedHandwritingGesturePreviews(03BU.LJLZ(new Class[]{SelectGesture.class, DeleteGesture.class, SelectRangeGesture.class, DeleteRangeGesture.class}));
        }
        if (f.LJ()) {
            f.LIZ().LJIIJJI(editorInfo);
        }
        C000C c000c = new C000C(this.LJII, new C000L() { // from class: X.01T0
            @Override // X.C000L
            public final void n5(KeyEvent keyEvent) {
                ((BaseInputConnection) this.LIZ.LJIIJ.getValue()).sendKeyEvent(keyEvent);
            }

            @Override // X.C000L
            public final void o5(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
                C000O c000o = this.LIZ.LJIIL;
                synchronized (c000o.LIZJ) {
                    c000o.LJFF = z3;
                    c000o.LJI = z4;
                    c000o.LJII = z5;
                    c000o.LJIIIIZZ = z6;
                    if (z) {
                        c000o.LJ = true;
                        if (c000o.LJIIIZ != null) {
                            c000o.LIZ();
                        }
                    }
                    c000o.LIZLLL = z2;
                }
            }

            @Override // X.C000L
            public final void p5(List<? extends InterfaceC094800a0> list) {
                this.LIZ.LIZJ.invoke(list);
            }

            @Override // X.C000L
            public final void q5(int i9) {
                this.LIZ.LIZLLL.invoke(new C096100aD(i9));
            }

            @Override // X.C000L
            public final void r5(C000C c000c2) {
                int size = ((ArrayList) this.LIZ.LJIIIZ).size();
                for (int i9 = 0; i9 < size; i9++) {
                    if (Intrinsics.LJI(((Reference) ListProtector.get(this.LIZ.LJIIIZ, i9)).get(), c000c2)) {
                        ListProtector.remove(this.LIZ.LJIIIZ, i9);
                        return;
                    }
                }
            }
        }, this.LJIIIIZZ.LIZJ, this.LJ, this.LJFF, this.LJI);
        ((ArrayList) this.LJIIIZ).add(new WeakReference(c000c));
        return c000c;
    }
}
