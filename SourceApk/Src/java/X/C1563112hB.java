package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseFragment;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS210S0300000_28_I1;

/* renamed from: X.12hB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1563112hB extends 02zD implements Function2<03dv, List<? extends EnumC1580412jy>, Unit> {
    public final /* synthetic */ MixStudioBaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1563112hB(MixStudioBaseFragment mixStudioBaseFragment) {
        super(2);
        this.LL = mixStudioBaseFragment;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Context context;
        EnumC1580412jy enumC1580412jy = (EnumC1580412jy) 03SI.LJJLIIJ((List) obj2);
        boolean z = false;
        for (Map.Entry entry : ((LinkedHashMap) this.LL.LLJJLIIIJLLLLLLLZ).entrySet()) {
            Object key = entry.getKey();
            View view = (View) entry.getValue();
            if (key == enumC1580412jy) {
                00fM.LJLLILLLL(0, view);
                z = true;
            } else {
                00fM.LJLLILLLL(4, view);
            }
        }
        if (!z && (context = this.LL.getContext()) != null) {
            FrameLayout frameLayout = new FrameLayout(context);
            frameLayout.setId(View.generateViewId());
            if (enumC1580412jy == EnumC1580412jy.HOME) {
                Integer numLIZJ = 04Ct.LIZJ(2131100584, context);
                frameLayout.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            }
            MixStudioBaseFragment mixStudioBaseFragment = this.LL;
            FrameLayout frameLayout2 = mixStudioBaseFragment.LLJJL;
            if (frameLayout2 != null) {
                frameLayout2.addView(frameLayout);
            }
            mixStudioBaseFragment.LLJJLIIIJLLLLLLLZ.put(enumC1580412jy, frameLayout);
            MixStudioBaseFragment mixStudioBaseFragment2 = this.LL;
            04o0.LIZ(mixStudioBaseFragment2, false, (04qa) null, new AwS210S0300000_28_I1(mixStudioBaseFragment2, enumC1580412jy, frameLayout, 41), 3);
        }
        return Unit.LIZ;
    }
}
