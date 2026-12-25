package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicInfoComponent;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Dbh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161941Dbh implements 1THr {
    public static boolean LJIILL;
    public final ViewGroup LIZ;
    public final C161971Dbk LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Float LIZLLL;
    public final Function0<Unit> LJ;
    public boolean LJFF;
    public 03GF LJI;
    public 0Eoa LJIIIIZZ;
    public DynamicInfoComponent LJIIIZ;
    public Integer LJIIL;
    public String LJII = "";
    public final ConcurrentHashMap<String, String> LJIIJ = new ConcurrentHashMap<>();
    public final 13qI LJIIJJI = new 13qI(this);
    public final 13qH LJIILIIL = new 13qH(this);
    public final 13qG LJIILJJIL = new 13qG(this);

    public C161941Dbh(ViewGroup viewGroup, C161971Dbk c161971Dbk, Function0<Unit> function0, Float f, Function0<Unit> function02) {
        this.LIZ = viewGroup;
        this.LIZIZ = c161971Dbk;
        this.LIZJ = function0;
        this.LIZLLL = f;
        this.LJ = function02;
    }

    public static void LJI(0BIR r2) {
        0Cgo r1;
        CopyOnWriteArrayList copyOnWriteArrayList;
        r2.LJJIJ(0C5v.class);
        r2.LJJIJ(0C7y.class);
        0Cgo r12 = r2.hybridParams;
        if (!(r12 instanceof 0Cgo) || (r1 = r12) == null || (copyOnWriteArrayList = r1.LJJJJI) == null) {
            return;
        }
        03S5.LJJIIJ(copyOnWriteArrayList, true, AFwS218S0000000_33_I1.get$arr$(232));
    }

    public static final void LJII(SparkContext sparkContext, final C161941Dbh c161941Dbh, final Map<String, String> map) {
        c161941Dbh.getClass();
        LJI(sparkContext);
        sparkContext.LJJJ(c161941Dbh.LJIILJJIL);
        0Cgo r2 = ((0BIR) sparkContext).hybridParams;
        if (r2 instanceof 0Cgo) {
            0Cgo r22 = r2;
            if (r22 != null) {
                r22.LJIIIZ(new C161961Dbj(c161941Dbh.LJIILIIL));
            }
        } else {
            sparkContext.LJJJZ(new 0C5v() { // from class: X.1Dbi
                public final void LJJIJLIJ(0Cgm r3) {
                    if (r3 instanceof 0Cgo) {
                        0Cgo r32 = (0Cgo) r3;
                        r32.LJIJJ = TemplateData.LJII(map);
                        C161941Dbh c161941Dbh2 = c161941Dbh;
                        c161941Dbh2.getClass();
                        r32.LJIIIZ(new C161961Dbj(c161941Dbh2.LJIILIIL));
                    }
                }
            });
        }
        sparkContext.shortLinkUrlCacheMap = c161941Dbh.LJIIJ;
    }

    public final void LIZ(String str, JSONObject jSONObject) {
        03GF r0 = this.LJI;
        if (r0 != null) {
            r0.LIZ(str, jSONObject);
        }
    }

    public final boolean LIZIZ() {
        0BMC r1 = this.LJI;
        0BMC r12 = r1 instanceof 0BMC ? r1 : null;
        return r12 != null && r12.LIZIZ();
    }

    public final boolean LIZJ() {
        return this.LJFF;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.lang.String r8, java.util.Map<java.lang.String, java.lang.String> r9, X.0Eoa r10, com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicInfoComponent r11) {
        /*
            Method dump skipped, instructions count: 592
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161941Dbh.LIZLLL(java.lang.String, java.util.Map, X.0Eoa, com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicInfoComponent):void");
    }

    public final void LJ() {
        0BIR hybridContext;
        String strLJIJJLI;
        0BMC r1;
        View viewU;
        ViewGroup viewGroup;
        if (!this.LIZIZ.LIZJ) {
            03GF r0 = this.LJI;
            if (r0 != null) {
                r0.LLLILZLLLI(true);
                return;
            }
            return;
        }
        if (!LJIILL) {
            0Cez r12 = new 0Cez();
            r12.LIZLLL = this.LIZIZ.LIZLLL;
            r12.LJFF = "dm_dynamic_card";
            0Ces.LJII(r12, Boolean.FALSE);
            LJIILL = true;
        }
        03GF r02 = this.LJI;
        if (r02 == null || (hybridContext = r02.getHybridContext()) == null || (strLJIJJLI = hybridContext.LJIJJLI()) == null) {
            return;
        }
        0BMC r13 = this.LJI;
        if (!(r13 instanceof 0BMC) || (r1 = r13) == null) {
            return;
        }
        0CiL.LIZ.getClass();
        if (!0Ces.LIZ(r1, strLJIJJLI, "dm_dynamic_card")) {
            03GF r03 = this.LJI;
            if (r03 != null) {
                r03.LLLILZLLLI(true);
                return;
            }
            return;
        }
        LJI(hybridContext);
        03GF r04 = this.LJI;
        if (r04 == null || (viewU = r04.u()) == null) {
            return;
        }
        viewU.getViewTreeObserver().removeOnWindowFocusChangeListener(this.LJIIJJI);
        ViewParent parent = viewU.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(viewU, viewGroup);
    }

    public final void LJFF(View view) {
        ViewGroup.LayoutParams layoutParams;
        if (LIZIZ()) {
            Float f = this.LIZLLL;
            if (f == null) {
                ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                if ((layoutParams2 != null && layoutParams2.width == -2 && layoutParams2.height == -2) || (layoutParams = view.getLayoutParams()) == null) {
                    return;
                }
                layoutParams.width = -2;
                layoutParams.height = -2;
                00fM.U5(view, layoutParams);
                return;
            }
            float fFloatValue = f.floatValue();
            if (Intrinsics.LJI(this.LJIIL != null ? Integer.valueOf((int) (r0.intValue() * fFloatValue)) : null, Integer.valueOf(view.getHeight()))) {
                return;
            }
            view.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setWrapByRatio(");
            sbLIZ.append(fFloatValue);
            sbLIZ.append("), width=");
            sbLIZ.append(Integer.valueOf(view.getMeasuredWidth()));
            sbLIZ.append(", height=");
            sbLIZ.append(Integer.valueOf(view.getMeasuredHeight()));
            02y4.LIZIZ(sbLIZ);
            ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
            if (layoutParams3 != null) {
                this.LJIIL = Integer.valueOf(view.getMeasuredHeight());
                layoutParams3.width = (int) (view.getMeasuredWidth() * fFloatValue);
                layoutParams3.height = (int) (view.getMeasuredHeight() * fFloatValue);
                00fM.U5(view, layoutParams3);
                Function0<Unit> function0 = this.LJ;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        }
    }

    public final void LJIIIIZZ(View view) {
        0Eoa r4;
        Map mapLIZ;
        0CNi r3;
        int width = view.getWidth();
        int height = view.getHeight();
        if (width == 0 || height == 0 || (r4 = this.LJIIIIZZ) == null || (mapLIZ = 0vQQ.LIZ(width, height, r4)) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMeasureUpdate(");
        sbLIZ.append(view.hashCode());
        sbLIZ.append(", ");
        sbLIZ.append(this.LJII);
        sbLIZ.append(") width=");
        sbLIZ.append(width);
        sbLIZ.append(" height=");
        sbLIZ.append(height);
        02y4.LIZIZ(sbLIZ);
        0CPF r0 = 0HS4.LIZ(0CPF.LIZ);
        if (r0 == null || (r3 = r0.LJJJJJL()) == null) {
            return;
        }
        r3.LJ(Collections.singletonList(new Pair(r4, mapLIZ)), false, new 0FTn("DynamicCardKitView update cached width/height"));
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final int hashCode() {
        03GF r0 = this.LJI;
        if (r0 != null) {
            return r0.hashCode();
        }
        return 0;
    }

    public final void setVisibility(boolean z) {
        View viewU;
        03GF r0 = this.LJI;
        if (r0 == null || (viewU = r0.u()) == null) {
            return;
        }
        00fM.LJLLILLLL(z ? 0 : 8, viewU);
    }

    public final void updateData(Map<String, String> map) {
        View viewU;
        View viewU2;
        View viewU3;
        03GF r0 = this.LJI;
        Object tag = (r0 == null || (viewU3 = r0.u()) == null) ? null : viewU3.getTag(2131361858);
        if (Intrinsics.LJI(tag instanceof Map ? tag : null, map)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateData(");
            sbLIZ.append(hashCode());
            sbLIZ.append(", ");
            sbLIZ.append(this.LJII);
            sbLIZ.append(") onShow");
            02y4.LIZIZ(sbLIZ);
            03GF r02 = this.LJI;
            if (r02 != null) {
                r02.onShow();
            }
            03GF r03 = this.LJI;
            if (r03 == null || (viewU2 = r03.u()) == null) {
                return;
            }
            LJFF(viewU2);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateData(");
        sbLIZ2.append(hashCode());
        sbLIZ2.append(", ");
        sbLIZ2.append(this.LJII);
        sbLIZ2.append(") updateData");
        02y4.LIZIZ(sbLIZ2);
        03GF r04 = this.LJI;
        if (r04 != null) {
            r04.updateData(map);
        }
        03GF r05 = this.LJI;
        if (r05 == null || (viewU = r05.u()) == null) {
            return;
        }
        viewU.setTag(2131361858, map);
    }
}
