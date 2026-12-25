package X;

import androidx.fragment.app.Fragment;
import com.bytedance.provider.impl.GScope;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04cw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C092904cw extends C088204cB {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final C089904cS LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        03US r4 = new 03US(C092904cw.class, "fragmentWeak", "getFragmentWeak()Landroidx/fragment/app/Fragment;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public C092904cw(Fragment fragment, String str) {
        super(str);
        this.LLJJIJIL = new C089904cS(new C094504dC(fragment));
        this.LLJJJ = 02zF.LIZJ(new C095204dJ(this));
        if (LIZIZ().getHost() == null) {
            "this fragment is not attached to host!".toString();
            throw new IllegalStateException("this fragment is not attached to host!");
        }
        C091704ck.LIZIZ(new C095604dN(fragment, this));
        LIZ(this);
    }

    public final void LIZ(C092904cw c092904cw) {
        03cw r1;
        if (!Intrinsics.LJI(c092904cw.getTree().LJIIIIZZ(), GScope.LL) || this == null) {
            return;
        }
        InterfaceC098304do interfaceC098304doLIZIZ = c092904cw.LIZIZ();
        if (!(interfaceC098304doLIZIZ instanceof InterfaceC098304do) || interfaceC098304doLIZIZ.xk()) {
            if (C190104sc.LJFF) {
                c092904cw.getTree().LIZ(new 0ZZu(c092904cw));
                return;
            }
            Fragment parentFragment = c092904cw.LIZIZ().getParentFragment();
            if (parentFragment != null) {
                r1 = C077704aU.LJFF(parentFragment, null);
            } else {
                02LM activity = c092904cw.LIZIZ().getActivity();
                if (activity == null) {
                    throw new RuntimeException("fragment is not attached to host");
                }
                r1 = C077704aU.LJI(activity, null);
            }
            c092904cw.getTree().LIZIZ(r1);
        }
    }

    public final Fragment LIZIZ() {
        Fragment fragment = (Fragment) this.LLJJIJIL.LIZ.get();
        if (fragment != null) {
            return fragment;
        }
        throw new RuntimeException("fragment is already destroyed!");
    }

    @Override // X.C088204cB
    public final Object getHost() {
        return this.LLJJIJIL.LIZ.get();
    }

    @Override // X.C088204cB
    public final C088704cG getTree() {
        return (C088704cG) this.LLJJJ.getValue();
    }
}
