package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.agegraduation.AgeGraduationWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.159v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C18754159v extends C054703Js implements Function0<Unit> {
    public C18754159v(AgeGraduationWidgetV2 ageGraduationWidgetV2) {
        super(0, ageGraduationWidgetV2, AgeGraduationWidgetV2.class, "onViewMoreClicked", "onViewMoreClicked()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Fragment fragmentLJI;
        FragmentManager parentFragmentManager;
        C038G c038g;
        AbstractC122303e4 abstractC122303e4 = (AbstractC122303e4) this.receiver;
        abstractC122303e4.getClass();
        C15A6.LIZ.LIZIZ();
        Context context = abstractC122303e4.getContext();
        if (context != null && (fragmentLJI = 04tK.LJI(abstractC122303e4)) != null && (parentFragmentManager = fragmentLJI.getParentFragmentManager()) != null) {
            C038G c038gLJI = 04tK.LJI(abstractC122303e4);
            if ((c038gLJI instanceof C038G) && (c038g = c038gLJI) != null) {
                0Kgm.LIZ.getClass();
                PopupManager.LJIJJ(new C15A3(context, parentFragmentManager, c038g), true);
            }
        }
        return Unit.LIZ;
    }
}
