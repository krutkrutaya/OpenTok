package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0NNJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NNJ extends 02zD implements Function2<UIAssem, 084X<? extends 0hmp>, Unit> {
    public C0NNJ() {
        super(2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2) throws 09uT {
        0hmo r3;
        LiveSheetFragment liveSheetFragment;
        C2194317il c2194317il;
        FragmentManager parentFragmentManager;
        LiveSheetFragment liveSheetFragment2;
        C2194317il c2194317il2;
        LiveSheetFragment liveSheetFragment3;
        UIAssem uIAssem = (UIAssem) obj;
        084X r6 = (084X) obj2;
        if (r6 != null && (r3 = (0hmp) r6.LIZ()) != null) {
            if (r3 instanceof 0hmo) {
                04jJ.LIZJ(IActionHandlerService.class).handle(uIAssem.getContext(), r3.LIZ);
            } else if (r3 instanceof 0hmq) {
                LiveSheetFragment liveSheetFragmentLJI = 04tK.LJI(uIAssem);
                if ((liveSheetFragmentLJI instanceof LiveSheetFragment) && (liveSheetFragment3 = liveSheetFragmentLJI) != null) {
                    liveSheetFragment3.close();
                }
            } else if (r3 instanceof 0hmr) {
                LiveSheetFragment liveSheetFragmentLJI2 = 04tK.LJI(uIAssem);
                if ((liveSheetFragmentLJI2 instanceof LiveSheetFragment) && (liveSheetFragment2 = liveSheetFragmentLJI2) != null && (c2194317il2 = liveSheetFragment2.LLLIIIIL) != null) {
                    0TJX.LIZ(c2194317il2.LJIIIZ);
                }
            } else {
                if (!(r3 instanceof 0hms)) {
                    throw new 09uT();
                }
                Fragment fragmentLJI = 04tK.LJI(uIAssem);
                if (fragmentLJI != null && (parentFragmentManager = fragmentLJI.getParentFragmentManager()) != null) {
                    parentFragmentManager.LL(new 0iiT(uIAssem, r3), false);
                }
                LiveSheetFragment liveSheetFragmentLJI3 = 04tK.LJI(uIAssem);
                if ((liveSheetFragmentLJI3 instanceof LiveSheetFragment) && (liveSheetFragment = liveSheetFragmentLJI3) != null && (c2194317il = liveSheetFragment.LLLIIIIL) != null) {
                    0TJX.LIZ(c2194317il.LJIIIZ);
                }
            }
        }
        return Unit.LIZ;
    }
}
