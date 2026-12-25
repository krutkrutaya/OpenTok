package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.pages.result.common.anchor.ui.IAdjustAbility;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0RId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C152050RId implements C00ID {
    public final 02zH LL = 02zF.LIZJ(new C152060RIe());
    public final 02zH LLJJIJI = 02zF.LIZJ(new C152070RIf());
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C152080RIg());
    public final C152090RIh LLJJIJIL = new C00I5() { // from class: X.0RIh
        @Override // X.C00I5
        public final void LIZ() {
            this.LL.LIZIZ();
        }

        @Override // X.C00I5
        public final void LIZJ(int i, int i2, Object obj) {
            this.LL.LIZIZ();
        }

        @Override // X.C00I5
        public final void LIZLLL(int i, int i2) {
            this.LL.LIZIZ();
        }

        @Override // X.C00I5
        public final void LJ(int i, int i2) {
            this.LL.LIZIZ();
        }

        @Override // X.C00I5
        public final void LJFF(int i, int i2) {
            this.LL.LIZIZ();
        }
    };
    public boolean LLJJJ;
    public final /* synthetic */ C152040RIc LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0RIh] */
    public C152050RId(C152040RIc c152040RIc) {
        this.LLJJJIL = c152040RIc;
    }

    public final void LIZ() {
        Set setEntrySet = ((HashMap) this.LLJJIJIIJIL.getValue()).entrySet();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : setEntrySet) {
            Integer numValueOf = Integer.valueOf(((View) ((Map.Entry) obj).getKey()).getTop());
            Object arrayList = linkedHashMap.get(numValueOf);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(numValueOf, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            List list = (List) ((Map.Entry) it.next()).getValue();
            if (list.size() == 2) {
                Map.Entry entry = (Map.Entry) ListProtector.get(list, 0);
                View view = (View) entry.getKey();
                Pair pair = (Pair) entry.getValue();
                Map.Entry entry2 = (Map.Entry) ListProtector.get(list, 1);
                View view2 = (View) entry2.getKey();
                Pair pair2 = (Pair) entry2.getValue();
                Pair pair3 = (!((Boolean) pair.getFirst()).booleanValue() || ((Boolean) pair2.getFirst()).booleanValue()) ? (((Boolean) pair.getFirst()).booleanValue() || !((Boolean) pair2.getFirst()).booleanValue()) ? new Pair(2, 2) : new Pair(3, 2) : new Pair(2, 3);
                int iIntValue = ((Number) pair3.getFirst()).intValue();
                int iIntValue2 = ((Number) pair3.getSecond()).intValue();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("applyAll row: first=");
                sbLIZ.append(pair);
                sbLIZ.append("->");
                sbLIZ.append(iIntValue);
                sbLIZ.append(", second=");
                sbLIZ.append(pair2);
                sbLIZ.append("->");
                sbLIZ.append(iIntValue2);
                C753602y4.LIZIZ(sbLIZ);
                IAdjustAbility iAdjustAbility = (IAdjustAbility) ((HashMap) this.LLJJIJI.getValue()).get(view);
                boolean zTy0 = iAdjustAbility != null ? iAdjustAbility.ty0(iIntValue) : false;
                IAdjustAbility iAdjustAbility2 = (IAdjustAbility) ((HashMap) this.LLJJIJI.getValue()).get(view2);
                boolean zTy02 = iAdjustAbility2 != null ? iAdjustAbility2.ty0(iIntValue2) : false;
                if (zTy0 || zTy02) {
                    view.requestLayout();
                    view2.requestLayout();
                }
            }
        }
    }

    public final void LIZIZ() {
        final C152040RIc c152040RIc = this.LLJJJIL;
        HandlerHook.viewPost(c152040RIc.LLJJIJI, new Runnable() { // from class: X.0RZi
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("SearchGridSpacingItemDecorationKt@cfa1.<init>$1$scheduleApplyAll$1");
                try {
                    C00IB itemAnimator = c152040RIc.LLJJIJI.getItemAnimator();
                    if (itemAnimator != null) {
                        itemAnimator.LJIL(new 0Z05(this));
                    } else {
                        this.LIZ();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("SearchGridSpacingItemDecorationKt@cfa1.<init>$1$scheduleApplyAll$1");
                }
                C751802xm.LIZIZ("SearchGridSpacingItemDecorationKt@cfa1.<init>$1$scheduleApplyAll$1");
            }
        });
    }

    @Override // X.C00ID
    public final void M5(View view) {
        0GRf r1;
        IAdjustAbility iAdjustAbilityU3;
        C00I3 adapter;
        if (!this.LLJJJ && (adapter = this.LLJJJIL.LLJJIJI.getAdapter()) != null) {
            adapter.registerAdapterDataObserver(this.LLJJIJIL);
            this.LLJJJ = true;
        }
        0GRf childViewHolder = this.LLJJJIL.LLJJIJI.getChildViewHolder(view);
        if (!(childViewHolder instanceof 0GRf) || (r1 = childViewHolder) == null || (iAdjustAbilityU3 = r1.U3()) == null) {
            return;
        }
        ((HashMap) this.LLJJIJI.getValue()).put(view, iAdjustAbilityU3);
        ((HashMap) this.LL.getValue()).put(view, 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJJIL.LL), (CoroutineContext) null, (040F) null, new 0Z04(iAdjustAbilityU3, this, view, (03z4) null), 3));
    }

    @Override // X.C00ID
    public final void V(View view) {
        03LW r1 = (03LW) ((HashMap) this.LL.getValue()).remove(view);
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        ((HashMap) this.LLJJIJI.getValue()).remove(view);
        ((HashMap) this.LLJJIJIIJIL.getValue()).remove(view);
    }
}
