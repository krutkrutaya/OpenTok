package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;

/* renamed from: X.0hjT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171020hjT extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0TPm LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ DataChannel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171020hjT(0TPm r2, View view, DataChannel dataChannel) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = dataChannel;
    }

    public final Object invoke(Object obj) {
        0StQ r0;
        C195320ihZ c195320ihZ = C195320ihZ.LIZ;
        C195320ihZ.LIZ.LIZIZ(1, 3, 0, new AwS360S0200000_19_I1(this.LL, this.LLJJIJIIJIL, 1));
        0TPm r02 = this.LL;
        View view = this.LLJJIJI;
        r02.getClass();
        View viewFindViewById = view.findViewById(2131388677);
        if (viewFindViewById != null) {
            ObjectAnimator duration = ObjectAnimator.ofFloat(viewFindViewById, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f).setDuration(120L);
            ObjectAnimator duration2 = ObjectAnimator.ofFloat(viewFindViewById, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(120L);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(duration, duration2);
            animatorSet.start();
        }
        if (((0T4R) this.LL).LL != null && (r0 = 0StF.LLJJIJIIJIL) != null) {
            0SLi.LJIILL(0SLi.LIZ, r0.LIZJ, 0StF.LL, 0StF.LLJJL, 0Scu.MANUALLY_ROUTE, (Map) null, (Set) null, 112);
        }
        return Unit.LIZ;
    }
}
