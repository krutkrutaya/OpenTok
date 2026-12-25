package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.livesdk.chatroom.api.SubPackagePrivilege;
import com.bytedance.android.livesdk.chatroom.api.SubPackageSummary;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.TemplateListData;

/* renamed from: X.0ht0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C176930ht0 extends 02zD implements Function1<16be, Unit> {
    public final /* synthetic */ 16ed LL;
    public final /* synthetic */ List<SubPackageSummary> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176930ht0(16ed r2, List<SubPackageSummary> list) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = list;
    }

    public final Object invoke(Object obj) {
        16Rz r0;
        TemplateListData templateListData;
        List list;
        TextView textView;
        Map map;
        16be r14 = (16be) obj;
        if (((r14 == null || (map = r14.LIZ) == null) ? 0 : map.size()) <= 1) {
            032V r02 = this.LL.LL;
            if (r02 != null) {
                C30430H7a.LJIILL(r02);
            }
        } else {
            032V r03 = this.LL.LL;
            if (r03 != null) {
                C30430H7a.LLI(r03);
            }
        }
        if (r14 != null && (r0 = r14.LIZLLL) != null && (templateListData = r0.LIZ) != null && (list = templateListData.packagePrivilegeList) != null && !list.isEmpty() && !this.LL.LLJJIJI) {
            List<SubPackageSummary> list2 = this.LLJJIJI;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                SubPackageSummary subPackageSummary = ((SubPackagePrivilege) it.next()).packageSummary;
                if (subPackageSummary != null) {
                    list2.add(subPackageSummary);
                }
            }
            List<SubPackageSummary> list3 = this.LLJJIJI;
            final 16ed r5 = this.LL;
            for (SubPackageSummary subPackageSummary2 : list3) {
                final int size = list3.size();
                r5.getClass();
                boolean zLJI = Intrinsics.LJI(r14 != null ? r14.LIZIZ : null, subPackageSummary2.id);
                032V r2 = r5.LL;
                View viewWe = 00fM.we(2131569691, 00fM.gf(r2.getContext()), (ViewGroup) null);
                if (viewWe != null && (textView = (TextView) viewWe.findViewById(2131395220)) != null) {
                    textView.setText(subPackageSummary2.name);
                }
                r2.setTabTextColors(032V.LJII(0RDg.LIZIZ(2131107829, r2.getContext()), 0RDg.LIZIZ(2131107826, r2.getContext())));
                float f = 0;
                r2.setTabPaddingStart((int) 050n.LIZIZ(f));
                r2.setTabPaddingEnd((int) 050n.LIZIZ(f));
                r2.setTabPaddingTop((int) 050n.LIZIZ(f));
                r2.setTabPaddingBottom((int) 050n.LIZIZ(f));
                ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = (int) 050n.LIZIZ(40.0f);
                00fM.U5(r2, layoutParams);
                r2.setTabIndicatorFullWidth(true);
                r2.setTabMode(0);
                r2.setTabGravity(0);
                032V r3 = r5.LL;
                final C0zFY c0zFYLJIIJJI = r3.LJIIJJI();
                HandlerHook.viewPost(c0zFYLJIIJJI.LJIIIIZZ, new Runnable() { // from class: X.0ht1
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("FlashPlanSelectTabItemViewHolder@3b0.addTab$2$1");
                        try {
                            int width = r5.LL.getWidth();
                            int i = size;
                            if (i == 0) {
                                i = 1;
                            }
                            c0zFYLJIIJJI.LJIIIIZZ.setMinimumWidth(width / i);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("FlashPlanSelectTabItemViewHolder@3b0.addTab$2$1");
                        }
                        02xm.LIZIZ("FlashPlanSelectTabItemViewHolder@3b0.addTab$2$1");
                    }
                });
                c0zFYLJIIJJI.LJI = viewWe;
                c0zFYLJIIJJI.LIZLLL();
                r3.LIZIZ(r3.LL.size(), c0zFYLJIIJJI, zLJI);
            }
            this.LL.LLJJIJI = true;
        }
        return Unit.LIZ;
    }
}
