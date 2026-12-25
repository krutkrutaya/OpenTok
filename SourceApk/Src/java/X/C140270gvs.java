package X;

import android.widget.FrameLayout;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.view.assem.EmotePollDetailAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gvs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C140270gvs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EmotePollDetailAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140270gvs(EmotePollDetailAssem emotePollDetailAssem) {
        super(0);
        this.LL = emotePollDetailAssem;
    }

    public final Object invoke() {
        EmotePollDetailAssem emotePollDetailAssem = this.LL;
        FrameLayout frameLayout = emotePollDetailAssem.LLJJIJIIJIL;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        FrameLayout frameLayout2 = emotePollDetailAssem.LLJJIJIIJIL;
        if (frameLayout2 != null) {
            00fM.LJLLL(8, frameLayout2);
        }
        return Unit.LIZ;
    }
}
