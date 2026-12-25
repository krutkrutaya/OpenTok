package X;

import android.view.View;
import com.bytedance.android.livesdk.chatroom.api.SubPackageSummary;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.model.ISubPackagePageAbility;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.16ed, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1913916ed extends C0NLN<C1918316fL> {
    public final 032V LL;
    public boolean LLJJIJI;

    public C1913916ed(View view) {
        super(view);
        this.LL = view.findViewById(2131385518);
    }

    @Override // X.C0NLN
    public final void g6(0hnH r5) {
        03cw r1 = ((AbstractC1917316fB) r5).LL;
        final ISubPackagePageAbility iSubPackagePageAbility = r1 != null ? (ISubPackagePageAbility) 04nN.LIZ(r1, ISubPackagePageAbility.class, (String) null) : null;
        final ArrayList arrayList = new ArrayList();
        if (iSubPackagePageAbility != null) {
            iSubPackagePageAbility.hW(new 0ht0(this, arrayList));
        }
        this.LL.LIZ(new 0h55() { // from class: X.16ee
            public final void LIZ() {
            }

            public final void LIZIZ(0zFY r4) {
                View viewFindViewById;
                ISubPackagePageAbility iSubPackagePageAbility2 = iSubPackagePageAbility;
                if (iSubPackagePageAbility2 != null) {
                    iSubPackagePageAbility2.MS1(((SubPackageSummary) ListProtector.get(arrayList, r4.LJFF)).id);
                }
                this.getClass();
                View view = r4.LJI;
                if (view == null || (viewFindViewById = view.findViewById(2131391598)) == null) {
                    return;
                }
                0H7a.LLI(viewFindViewById);
            }

            public final void LIZLLL(0zFY r3) {
                View viewFindViewById;
                this.getClass();
                View view = r3.LJI;
                if (view == null || (viewFindViewById = view.findViewById(2131391598)) == null) {
                    return;
                }
                0H7a.LJIILL(viewFindViewById);
            }
        });
    }
}
