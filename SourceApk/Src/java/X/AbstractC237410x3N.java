package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0x3N, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC237410x3N<T> extends 00I3<C237360x3I<T>> {
    public final InterfaceC236910x2Z<T> LL;
    public final C237600x3g LLJJIJI;
    public final C237430x3P<T, C237360x3I<T>> LLJJIJIIJIL;
    public List<T> LLJJIJIL;
    public int LLJJJ;
    public T LLJJJIL;

    public AbstractC237410x3N(InterfaceC236910x2Z<T> interfaceC236910x2Z, C237600x3g c237600x3g) {
        this.LL = interfaceC236910x2Z;
        this.LLJJIJI = c237600x3g;
        C237430x3P<T, C237360x3I<T>> c237430x3P = new C237430x3P<>();
        LLLI(c237430x3P);
        this.LLJJIJIIJIL = c237430x3P;
        this.LLJJIJIL = new ArrayList();
    }

    public abstract void LLJLIL(C237360x3I<T> c237360x3I);

    public int LLJLL(T t) {
        return this.LL.tv(t);
    }

    public T LLJLLIL(int i) {
        if (i >= getItemCount()) {
            return null;
        }
        List<T> list = this.LLJJIJIL;
        if (list == null || list.isEmpty()) {
            return null;
        }
        int iMin = Math.min(i - 1, this.LLJJIJIL.size() - 1);
        return (T) ListProtector.get(this.LLJJIJIL, iMin >= 0 ? iMin : 0);
    }

    public boolean LLJZ(int i) {
        return i == 0 || i == getItemCount() - 1;
    }

    /* renamed from: LLJZIJLIL, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(C237360x3I<T> c237360x3I, int i) {
        T tLLJLLIL = LLJLLIL(i);
        if (tLLJLLIL == null) {
            return;
        }
        Pair<EnumC237110x2t, Integer> pairNO1 = this.LL.nO1(tLLJLLIL, true);
        c237360x3I.g6(tLLJLLIL, (EnumC237110x2t) pairNO1.getFirst(), (Integer) pairNO1.getSecond(), i, this.LLJJJ);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [DATA, java.lang.Object] */
    @Override // 
    /* renamed from: LLL, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(C237360x3I<T> c237360x3I, int i, List<Object> list) {
        if (!(!list.isEmpty())) {
            super.onBindViewHolder(c237360x3I, i, list);
            return;
        }
        ?? LJJLIIIIJ = 03SI.LJJLIIIIJ(list);
        if (LJJLIIIIJ instanceof Boolean) {
            c237360x3I.m6(((Boolean) LJJLIIIIJ).booleanValue());
            return;
        }
        Pair<EnumC237110x2t, Integer> pairNO1 = this.LL.nO1(LJJLIIIIJ, true);
        EnumC237110x2t enumC237110x2t = (EnumC237110x2t) pairNO1.getFirst();
        Integer num = (Integer) pairNO1.getSecond();
        c237360x3I.LL = LJJLIIIIJ;
        c237360x3I.i6(c237360x3I.getPosition(), enumC237110x2t, num, LJJLIIIIJ);
    }

    public C237360x3I<T> LLLF(ViewGroup viewGroup) {
        Function1<? super ViewGroup, ? extends View> function1;
        C237600x3g c237600x3g = this.LLJJIJI;
        return (c237600x3g == null || (function1 = c237600x3g.LJIIL) == null) ? new C237480x3U(10, viewGroup) : new C237360x3I<>((View) function1.invoke(viewGroup));
    }

    public C237360x3I<T> LLLFZ(ViewGroup viewGroup) {
        Function1<? super ViewGroup, ? extends View> function1;
        C237600x3g c237600x3g = this.LLJJIJI;
        return (c237600x3g == null || (function1 = c237600x3g.LJIIJJI) == null) ? new C237480x3U(5, viewGroup) : new C237360x3I<>((View) function1.invoke(viewGroup));
    }

    public void LLLI(C237430x3P c237430x3P) {
        c237430x3P.LIZIZ(AFwS199S0000000_22_I1.get$arr$(296), new AwS547S0100000_26_I1(this, (AbstractC237410x3N<Object>) 697));
        c237430x3P.LIZIZ(new AwS547S0100000_26_I1(this, (AbstractC237410x3N<Object>) 699), new AwS547S0100000_26_I1(this, (AbstractC237410x3N<Object>) 701));
    }

    public final int getItemCount() {
        return this.LLJJIJIL.size() + 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int getItemViewType(int i) {
        Object next;
        C237430x3P<T, C237360x3I<T>> c237430x3P = this.LLJJIJIIJIL;
        Iterator it2 = c237430x3P.LIZJ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((Boolean) ((C237450x3R) next).LIZIZ.invoke(Integer.valueOf(i))).booleanValue()) {
                break;
            }
        }
        C237450x3R c237450x3R = (C237450x3R) next;
        if (c237450x3R == null) {
            "no factory is registered for this item type".toString();
            throw new IllegalArgumentException("no factory is registered for this item type");
        }
        Function1<ViewGroup, VH> function1 = c237450x3R.LIZ;
        int i2 = c237450x3R.LIZJ;
        if (c237430x3P.LIZIZ.get(i2) == null) {
            c237430x3P.LIZIZ.put(i2, function1);
        }
        return i2;
    }

    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        C237600x3g c237600x3g = this.LLJJIJI;
        if (c237600x3g == null || !c237600x3g.LJIILIIL) {
            final GridLayoutManager layoutManager = recyclerView.getLayoutManager();
            if (layoutManager instanceof GridLayoutManager) {
                layoutManager.LJIJI(new 00Ho(this) { // from class: X.0x3Q
                    public final /* synthetic */ AbstractC237410x3N<T> LJ;

                    {
                        this.LJ = this;
                    }

                    public final int LJFF(int i) {
                        if (this.LJ.LLJZ(i)) {
                            return layoutManager.LLJJIJI;
                        }
                        return 1;
                    }
                });
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C237430x3P<T, C237360x3I<T>> c237430x3P = this.LLJJIJIIJIL;
        boolean zLIZ = true;
        if (c237430x3P.LIZIZ.indexOfKey(i) < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("no factory for viewType ");
            sbLIZ.append(i);
            sbLIZ.append(" is registered");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        C237360x3I<T> c237360x3I = (C237360x3I) ((Function1) c237430x3P.LIZIZ.get(i)).invoke(viewGroup);
        LLJLIL(c237360x3I);
        if (c237360x3I != null) {
            try {
                View view = ((RecyclerView.ViewHolder) c237360x3I).itemView;
                if (view != null) {
                    view.setTag(2131368573, 06z7.LIZ(viewGroup));
                }
            } catch (Throwable unused) {
            }
        }
        ((RecyclerView.ViewHolder) c237360x3I).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c237360x3I).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c237360x3I.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c237360x3I).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c237360x3I).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c237360x3I.getClass().getName();
        return c237360x3I;
    }
}
