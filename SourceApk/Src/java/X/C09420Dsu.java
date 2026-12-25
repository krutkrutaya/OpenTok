package X;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxTemplateRender;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.list.ListLayoutManager;
import com.lynx.tasm.behavior.ui.list.UIList;
import com.lynx.tasm.behavior.ui.view.UIComponent;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0Dsu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C09420Dsu extends 00I3<1Ogs> {
    public final UIList LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public JavaOnlyArray LLJJJJJIL;
    public JavaOnlyArray LLJJJJLIIL;
    public JavaOnlyArray LLJJL;
    public JavaOnlyArray LLJJLIIIJLLLLLLLZ;
    public JavaOnlyArray LLJL;
    public JavaOnlyArray LLJLIL;
    public JavaOnlyArray LLJLILLLLZIIL;
    public JavaOnlyArray LLJLL;
    public JavaOnlyArray LLJLLIL;
    public int LLJZ;
    public final 1WU6 LLJZIJLIL;
    public JavaOnlyArray LLL;
    public HashMap<String, Integer> LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public final 10lf LLLII = new 10lf(this);
    public final 10le LLLIIII = new 10le(this);
    public final ArrayList<HashMap<Integer, Integer>> LLLIIIIL = new ArrayList<>();
    public final HashMap<String, Integer> LLLIIIL = new HashMap<>();
    public final HashMap<String, Integer> LL = new HashMap<>();
    public final HashMap<Long, 1Ogs> LLJJIJI = new HashMap<>();
    public final 10lg LLJLLL = new 10lg(this);

    public C09420Dsu(UIList uIList, 1WU6 r3) {
        this.LLJJIJIIJIL = uIList;
        this.LLJZIJLIL = r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LLJLIL(X.1Ogs r10, int r11) {
        /*
            Method dump skipped, instructions count: 606
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09420Dsu.LLJLIL(X.1Ogs, int):void");
    }

    public final long LLJLL() {
        long sign = this.LLJJIJIIJIL.getSign() << 32;
        int i = this.LLJZ;
        this.LLJZ = i + 1;
        return sign + i;
    }

    public final int LLJLLIL(int i) {
        for (int i2 = 0; i2 < this.LLJJJJLIIL.size(); i2++) {
            Integer num = (Integer) this.LLJJJJLIIL.get(i2);
            if (num.intValue() >= i) {
                return num.intValue();
            }
        }
        return -1;
    }

    public final int LLJZ(int i) {
        for (int size = this.LLJJJJLIIL.size() - 1; size >= 0; size--) {
            Integer num = (Integer) this.LLJJJJLIIL.get(size);
            if (num.intValue() <= i) {
                return num.intValue();
            }
        }
        return -1;
    }

    public final int LLJZIJLIL(int i) {
        for (int i2 = 0; i2 < this.LLJJJJLIIL.size(); i2++) {
            Integer num = (Integer) this.LLJJJJLIIL.get(i2);
            if (num.intValue() >= i) {
                if (this.LLJJLIIIJLLLLLLLZ.contains(Integer.valueOf(num.intValue()))) {
                    return num.intValue();
                }
            }
        }
        return -1;
    }

    public final int LLL(int i) {
        for (int size = this.LLJJJJLIIL.size() - 1; size >= 0; size--) {
            Integer num = (Integer) this.LLJJJJLIIL.get(size);
            if (num.intValue() <= i) {
                if (this.LLJJL.contains(Integer.valueOf(num.intValue()))) {
                    return num.intValue();
                }
            }
        }
        return -1;
    }

    public final boolean LLLF(UIComponent uIComponent) {
        ViewGroup viewGroup;
        UIComponent uIComponent2;
        String str;
        UIList uIList = this.LLJJIJIIJIL;
        if (uIList != null && (viewGroup = (ViewGroup) ((LynxUI) uIList).mView) != null) {
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                1WEP childAt = viewGroup.getChildAt(i);
                if ((childAt instanceof 1WEP) && (uIComponent2 = childAt.getUIComponent()) != null && (str = uIComponent2.LLJJIJI) != null && str.equals(uIComponent.LLJJIJI)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean LLLFZ(int i) {
        return this.LLJJJJLIIL.contains(Integer.valueOf(i));
    }

    @Override // 
    /* renamed from: LLLI, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(1Ogs r6, int i) {
        int i2;
        int iLIZIZ;
        1WEP r0;
        if (r6 != null && (r0 = r6.LL) != null && r0.getMeasureListener() == null) {
            r6.LL.setMeasureListener(new 1WEQ(this));
        }
        if (this.LLJJIJIL) {
            LLJLIL(r6, i);
            return;
        }
        long jLLJLL = LLJLL();
        this.LLJJIJI.put(Long.valueOf(jLLJLL), r6);
        1WEP r4 = r6.LL;
        UIComponent uIComponent = r4.LLJJIJI;
        if (uIComponent == null) {
            UIList uIList = this.LLJJIJIIJIL;
            InterfaceC00900DSk interfaceC00900DSk = uIList.LL;
            int sign = uIList.getSign();
            LynxTemplateRender lynxTemplateRender = ((C00940DSo) interfaceC00900DSk).LIZ;
            if (lynxTemplateRender != null) {
                lynxTemplateRender.LJJLIIIJ(sign, i, jLLJLL);
            }
            UIComponent uIComponent2 = (LynxUI) uIList.LLJJIJI;
            uIList.LLJJIJI = null;
            UIComponent uIComponent3 = uIComponent2;
            if (uIComponent3 != null) {
                r6.h6(uIComponent3);
                this.LLJZIJLIL.LIZLLL(r6);
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Adapter onBindViewHolder ");
                sbLIZ.append(i);
                sbLIZ.append("child null");
                LynxLog.i("UIList", 02y4.LIZIZ(sbLIZ));
            }
        } else {
            r4.LL = 1;
            this.LLJJIJIIJIL.LJJIJIIJIL(uIComponent, i, jLLJLL);
        }
        JavaOnlyArray javaOnlyArray = this.LLJLIL;
        if (javaOnlyArray != null && javaOnlyArray.size() > i && (iLIZIZ = (int) C0Di4.LIZIZ(this.LLJLIL.getInt(i), 0.0f)) > 0) {
            r6.LL.LLJJIJIL = iLIZIZ;
        }
        JavaOnlyArray javaOnlyArray2 = this.LLJL;
        if (javaOnlyArray2 == null || javaOnlyArray2.size() <= i || (i2 = this.LLJL.getInt(i)) <= 0) {
            return;
        }
        r6.LL.LLJJIJIL = i2;
    }

    public 1Ogs LLLII(int i, ViewGroup viewGroup) {
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        1WEP r1 = new 1WEP(viewGroup.getContext());
        05CD.LIZJ(r1);
        r1.setLayoutParams(layoutParams);
        r1.setComponentInitMeasure(this.LLJJJIL);
        r1.setLayoutDirection(((LynxUI) this.LLJJIJIIJIL).mView.getLayoutDirection());
        return new 1Ogs(r1);
    }

    public final void LLLIIII(1Ogs r6) {
        1WEs r1;
        LynxUI lynxUI = r6.LL.LLJJIJI;
        if (lynxUI != null) {
            r6.g6();
            if (this.LLJJIJIIJIL.LLLLIIIILLL != null && (LLLF(lynxUI) || ((r1 = this.LLJJIJIIJIL.LLLLIIIILLL) != null && r1.LIZIZ(lynxUI.LLJJIJI)))) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("when recycling the child asynchronously,if the view of the component is used, you cannot recycle the component. the itemKey is :");
                sbLIZ.append(lynxUI.LLJJIJI);
                sbLIZ.append(" position:");
                sbLIZ.append(r6.getAdapterPosition());
                LynxLog.i("UIList", 02y4.LIZIZ(sbLIZ));
                return;
            }
            if (!this.LLJJJJ) {
                this.LLJJIJIIJIL.LJJIJIIJI(lynxUI);
                return;
            }
            UIList uIList = this.LLJJIJIIJIL;
            InterfaceC00900DSk interfaceC00900DSk = uIList.LL;
            int sign = uIList.getSign();
            int sign2 = lynxUI.getSign();
            LynxTemplateRender lynxTemplateRender = ((C00940DSo) interfaceC00900DSk).LIZ;
            if (lynxTemplateRender != null) {
                lynxTemplateRender.LJJJLIIL(sign, sign2);
            }
            r6.LL.LL = 0;
        }
    }

    public final void LLLIIIIL(UIComponent uIComponent) {
        1WEs r1;
        if (uIComponent != null) {
            if (this.LLJJIJIIJIL.LLLLIIIILLL != null && (LLLF(uIComponent) || ((r1 = this.LLJJIJIIJIL.LLLLIIIILLL) != null && r1.LIZIZ(uIComponent.LLJJIJI)))) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("recycleHolderComponent the component is used. itemKey :");
                sbLIZ.append(uIComponent.LLJJIJI);
                LynxLog.i("UIList", 02y4.LIZIZ(sbLIZ));
                return;
            }
            if (!this.LLJJJJ) {
                this.LLJJIJIIJIL.LJJIJIIJI(uIComponent);
                return;
            }
            UIList uIList = this.LLJJIJIIJIL;
            InterfaceC00900DSk interfaceC00900DSk = uIList.LL;
            int sign = uIList.getSign();
            int sign2 = uIComponent.getSign();
            LynxTemplateRender lynxTemplateRender = ((C00940DSo) interfaceC00900DSk).LIZ;
            if (lynxTemplateRender != null) {
                lynxTemplateRender.LJJJLIIL(sign, sign2);
            }
        }
    }

    public final void LLLIIIL(1Ogs r3, int i) {
        JavaOnlyArray javaOnlyArray = this.LLJLIL;
        if (javaOnlyArray != null && javaOnlyArray.size() > i) {
            LLLIIL(r3, (int) C0Di4.LIZIZ(this.LLJLIL.getInt(i), 0.0f));
        }
        JavaOnlyArray javaOnlyArray2 = this.LLJL;
        if (javaOnlyArray2 == null || javaOnlyArray2.size() <= i) {
            return;
        }
        LLLIIL(r3, this.LLJL.getInt(i));
    }

    public final void LLLIIL(1Ogs r2, int i) {
        if (r2 == null) {
            return;
        }
        if (this.LLJJIJIIJIL.LLLFZ) {
            if (i > 0) {
                r2.LL.LLJJIJIL = i;
            }
        } else if (i > 0) {
            r2.LL.LLJJJ = i;
        }
    }

    public final void LLLIILIL(JavaOnlyMap javaOnlyMap) {
        UIList uIList;
        RecyclerView recyclerView;
        UIList uIList2;
        RecyclerView recyclerView2;
        JavaOnlyArray javaOnlyArray = this.LLJJJJJIL;
        boolean z = (javaOnlyArray == null || this.LLJJJJLIIL == null || javaOnlyArray.size() != this.LLJJJJLIIL.size()) ? false : true;
        if (javaOnlyMap == null || javaOnlyMap.isEmpty()) {
            return;
        }
        ReadableArray array = javaOnlyMap.getArray("itemkeys");
        if (array instanceof JavaOnlyArray) {
            this.LLL = (JavaOnlyArray) array;
        }
        this.LLLF = new HashMap<>();
        for (int i = 0; i < this.LLL.size(); i++) {
            this.LLLF.put(this.LLL.getString(i), Integer.valueOf(i));
        }
        ReadableArray array2 = javaOnlyMap.getArray("fullspan");
        if (array2 instanceof JavaOnlyArray) {
            this.LLJJJJLIIL = (JavaOnlyArray) array2;
        }
        ReadableArray array3 = javaOnlyMap.getArray("viewTypes");
        if (array3 instanceof JavaOnlyArray) {
            this.LLJJJJJIL = (JavaOnlyArray) array3;
        }
        ReadableArray array4 = javaOnlyMap.getArray("stickyTop");
        if (array4 instanceof JavaOnlyArray) {
            this.LLJJL = (JavaOnlyArray) array4;
        }
        ReadableArray array5 = javaOnlyMap.getArray("stickyBottom");
        if (array5 instanceof JavaOnlyArray) {
            this.LLJJLIIIJLLLLLLLZ = (JavaOnlyArray) array5;
        }
        ReadableArray array6 = javaOnlyMap.getArray("estimatedHeight");
        if (array6 instanceof JavaOnlyArray) {
            this.LLJL = (JavaOnlyArray) array6;
        }
        ReadableArray array7 = javaOnlyMap.getArray("estimatedHeightPx");
        if (array7 instanceof JavaOnlyArray) {
            this.LLJLIL = (JavaOnlyArray) array7;
        }
        boolean z2 = javaOnlyMap.getBoolean("diffable");
        this.LLJJIJIL = javaOnlyMap.getBoolean("newarch");
        for (int i2 = 0; i2 < this.LLJJJJJIL.size(); i2++) {
            String string = this.LLJJJJJIL.getString(i2);
            if (!this.LL.containsKey(string)) {
                HashMap<String, Integer> map = this.LL;
                map.put(string, Integer.valueOf(map.size()));
            }
        }
        if (z || !z2 || !this.LLJJJ) {
            this.LLLI = true;
            this.LLLIIIL.clear();
            if (!this.LLJJIJIL || (uIList = this.LLJJIJIIJIL) == null || (recyclerView = ((LynxUI) uIList).mView) == null || !recyclerView.isComputingLayout()) {
                this.LLLIIII.run();
                return;
            } else {
                C0DdA.LJFF(this.LLLIIII);
                return;
            }
        }
        ReadableMap map2 = javaOnlyMap.getMap("diffResult");
        if (map2 != null && map2.size() > 0) {
            this.LLLI = true;
        }
        10lg r2 = this.LLJLLL;
        r2.getClass();
        r2.LIZ = map2.getArray("insertions");
        r2.LIZIZ = map2.getArray("removals");
        r2.LIZJ = map2.getArray("updateFrom");
        r2.LIZLLL = map2.getArray("updateTo");
        r2.LJ = map2.getArray("moveFrom");
        r2.LJFF = map2.getArray("moveTo");
        if (10lg.LIZIZ(r2.LIZ) || 10lg.LIZIZ(r2.LIZIZ) || 10lg.LIZIZ(r2.LIZJ) || 10lg.LIZIZ(r2.LIZLLL) || 10lg.LIZIZ(r2.LJ) || 10lg.LIZIZ(r2.LJFF)) {
            r2.LJI.LLJJJ = false;
        }
        if (!this.LLJJIJIL || (uIList2 = this.LLJJIJIIJIL) == null || (recyclerView2 = ((LynxUI) uIList2).mView) == null || !recyclerView2.isComputingLayout()) {
            this.LLLII.run();
        } else {
            C0DdA.LJFF(this.LLLII);
        }
    }

    public final void LLLIL(UIComponent uIComponent) {
        if (!this.LLJJIJIIJIL.LLLLII || uIComponent == null || TextUtils.isEmpty(uIComponent.LLJJIJI)) {
            return;
        }
        this.LLLIIIL.put(uIComponent.LLJJIJI, Integer.valueOf(this.LLJJIJIIJIL.LLLFZ ? uIComponent.getHeight() : uIComponent.getWidth()));
    }

    public final int getItemCount() {
        JavaOnlyArray javaOnlyArray = this.LLJJJJJIL;
        if (javaOnlyArray != null) {
            return javaOnlyArray.size();
        }
        return 0;
    }

    public final long getItemId(int i) {
        if (((00I3) this).mHasStableIds) {
            return i;
        }
        return -1L;
    }

    public final int getItemViewType(int i) {
        Integer num = this.LL.get(this.LLJJJJJIL.getString(i));
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        1WEP r0;
        1Ogs r7 = (1Ogs) viewHolder;
        if (r7 != null && (r0 = r7.LL) != null && r0.getMeasureListener() == null) {
            r7.LL.setMeasureListener(new 1WEQ(this));
        }
        if (this.LLJJIJIL) {
            if (!list.isEmpty()) {
                i = ((Integer) ListProtector.get(list, list.size() - 1)).intValue();
            }
            LLJLIL(r7, Integer.valueOf(i).intValue());
        } else {
            if (list.isEmpty()) {
                onBindViewHolder(r7, i);
                return;
            }
            if (r7.LL.LLJJIJI != null) {
                long jLLJLL = LLJLL();
                Integer num = (Integer) ListProtector.get(list, list.size() - 1);
                this.LLJJIJI.put(Long.valueOf(jLLJLL), r7);
                this.LLJZIJLIL.LIZ(r7);
                1WEP r2 = r7.LL;
                r2.LL = 1;
                this.LLJJIJIIJIL.LJJIJIIJIL(r2.LLJJIJI, num.intValue(), jLLJLL);
                this.LLJZIJLIL.LIZJ(r7);
                LLLIIIL(r7, i);
            }
        }
    }

    public RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        1Ogs r2 = LLLII(i, viewGroup);
        if (r2 != null) {
            try {
                View view = ((RecyclerView.ViewHolder) r2).itemView;
                if (view != null) {
                    view.setTag(2131368573, 06z7.LIZ(viewGroup));
                }
            } catch (Throwable unused) {
            }
        }
        ((RecyclerView.ViewHolder) r2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) r2).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1Ogs" : 1Ogs.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) r2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) r2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1Ogs" : 1Ogs.class.getName();
        return r2;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        1Ogs r8 = (1Ogs) viewHolder;
        if (r8.LL.LLJJIJI == null && (!this.LLJJJJ || !this.LLJJIJI.containsValue(r8))) {
            if (this.LLJJIJIL) {
                LLJLIL(r8, r8.getAdapterPosition());
            } else {
                onBindViewHolder(r8, r8.getAdapterPosition());
            }
        }
        if (!this.LLJJJJ) {
            this.LLJZIJLIL.LIZJ(r8);
        }
        if (this.LLJJIJIL) {
            1WEP r1 = r8.LL;
            if (r1.LLJJIJI != null && this.LLLFF) {
                UIComponent uIComponent = r1.LLJJIJI;
                uIComponent.onListCellAppear(uIComponent.LLJJIJI, this.LLJJIJIIJIL);
            }
        }
        int adapterPosition = r8.getAdapterPosition();
        int itemCount = (getItemCount() - r8.getAdapterPosition()) - 1;
        int i = 0;
        if (itemCount == 0 || (itemCount < this.LLJJIJIIJIL.LLJJIJIL && LLJLLIL(adapterPosition) == -1)) {
            r8.LL.LLJJJJ = 0;
        } else {
            1WEP r2 = r8.LL;
            UIList uIList = this.LLJJIJIIJIL;
            r2.LLJJJJ = uIList.LLLLIILL ? 0 : uIList.LLJJJ;
        }
        01aB r12 = (RecyclerView.LayoutParams) ((RecyclerView.ViewHolder) r8).itemView.getLayoutParams();
        if (r12 instanceof 01aB) {
            r12.LLJJIJI = LLLFZ(adapterPosition);
        }
        if (this.LLLIIIIL.isEmpty()) {
            return;
        }
        UIComponent uIComponent2 = r8.LL.LLJJIJI;
        int height = uIComponent2 == null ? 0 : uIComponent2.getHeight();
        if (((LynxUI) this.LLJJIJIIJIL).mView.getLayoutManager() instanceof ListLayoutManager.ListLinearLayoutManager) {
            ((HashMap) ListProtector.get(this.LLLIIIIL, 0)).put(Integer.valueOf(adapterPosition), Integer.valueOf(height));
            return;
        }
        if (((LynxUI) this.LLJJIJIIJIL).mView.getLayoutManager() instanceof 1WLy) {
            01aB layoutParams = ((RecyclerView.ViewHolder) r8).itemView.getLayoutParams();
            if (LLLFZ(adapterPosition)) {
                while (i < this.LLLIIIIL.size()) {
                    ((HashMap) ListProtector.get(this.LLLIIIIL, i)).put(Integer.valueOf(adapterPosition), Integer.valueOf(height));
                    i++;
                }
                return;
            } else {
                while (i < this.LLLIIIIL.size()) {
                    if (layoutParams.LIZ() == i) {
                        ((HashMap) ListProtector.get(this.LLLIIIIL, i)).put(Integer.valueOf(adapterPosition), Integer.valueOf(height));
                    } else {
                        ((HashMap) ListProtector.get(this.LLLIIIIL, i)).remove(Integer.valueOf(adapterPosition));
                    }
                    i++;
                }
                return;
            }
        }
        if (((LynxUI) this.LLJJIJIIJIL).mView.getLayoutManager() instanceof GridLayoutManager) {
            GridLayoutManager layoutManager = ((LynxUI) this.LLJJIJIIJIL).mView.getLayoutManager();
            int iLJ = layoutManager.LLJJJJ.LJ(adapterPosition, layoutManager.LLJJIJI);
            if (LLLFZ(adapterPosition)) {
                while (i < this.LLLIIIIL.size()) {
                    ((HashMap) ListProtector.get(this.LLLIIIIL, i)).put(Integer.valueOf(adapterPosition), Integer.valueOf(height));
                    i++;
                }
            } else {
                while (i < this.LLLIIIIL.size()) {
                    if (iLJ == i) {
                        ((HashMap) ListProtector.get(this.LLLIIIIL, i)).put(Integer.valueOf(adapterPosition), Integer.valueOf(height));
                    } else {
                        ((HashMap) ListProtector.get(this.LLLIIIIL, i)).remove(Integer.valueOf(adapterPosition));
                    }
                    i++;
                }
            }
        }
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        1Ogs r5 = (1Ogs) viewHolder;
        this.LLJZIJLIL.LIZ(r5);
        if (this.LLJJIJIL) {
            UIComponent uIComponent = r5.LL.LLJJIJI;
            if (uIComponent != null && this.LLLFFI) {
                JavaOnlyArray javaOnlyArray = this.LLL;
                boolean zContains = javaOnlyArray == null ? false : javaOnlyArray.contains(uIComponent.LLJJIJI);
                UIComponent uIComponent2 = r5.LL.LLJJIJI;
                uIComponent2.onListCellDisAppear(uIComponent2.LLJJIJI, this.LLJJIJIIJIL, zContains);
            }
            if (this.LLJJJJ) {
                return;
            }
            LLLIIII(r5);
        }
    }
}
