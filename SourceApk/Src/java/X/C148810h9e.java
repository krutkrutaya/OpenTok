package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.SuggestEmotePageViewModel;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148810h9e extends 02zD implements Function1<C148730h9W, Unit> {
    public final /* synthetic */ C148830h9g LL;
    public final /* synthetic */ SuggestEmotePageViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148810h9e(SuggestEmotePageViewModel suggestEmotePageViewModel, C148830h9g c148830h9g) {
        super(1);
        this.LL = c148830h9g;
        this.LLJJIJI = suggestEmotePageViewModel;
    }

    public final Object invoke(Object obj) {
        int i;
        C148730h9W c148730h9W = (C148730h9W) obj;
        if (c148730h9W.LL.contains(this.LL)) {
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(c148730h9W.LL);
            Pair<Integer, Integer> pair = c148730h9W.LLJJIJI;
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            arrayList.remove(this.LL);
            05Kr r3 = new 05Kr();
            boolean z = c148730h9W.LLJJIJIIJIL;
            r3.element = z;
            if (!z && iIntValue - 1 < iIntValue2) {
                arrayList.add(new C148820h9f(i, iIntValue2, false));
                r3.element = true;
            }
            this.LLJJIJI.setState(new C148800h9d(iIntValue, iIntValue2, r3, arrayList));
        }
        return Unit.LIZ;
    }
}
