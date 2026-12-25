package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubWaveEmotePageViewModel;
import com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h94, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148450h94 extends 02zD implements Function1<C148520h9B, Unit> {
    public final /* synthetic */ List<LiveSubMediaModel> LL;
    public final /* synthetic */ SubWaveEmotePageViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148450h94(List<LiveSubMediaModel> list, SubWaveEmotePageViewModel subWaveEmotePageViewModel) {
        super(1);
        this.LL = list;
        this.LLJJIJI = subWaveEmotePageViewModel;
    }

    public final Object invoke(Object obj) {
        C148520h9B c148520h9B = (C148520h9B) obj;
        List<AbstractC148440h93> list = c148520h9B.LLJJIJI;
        03KK r4 = new 03KK();
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(list);
        Iterator<T> it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            int i2 = i + 1;
            AbstractC148440h93 abstractC148440h93 = (AbstractC148440h93) it.next();
            if (abstractC148440h93.getType() == 3) {
                break;
            }
            if (abstractC148440h93.getType() == 2) {
                r4.element++;
            }
            i = i2;
        }
        int i3 = 0;
        for (LiveSubMediaModel liveSubMediaModel : this.LL) {
            EmoteModel emoteModel = new EmoteModel();
            emoteModel.image = new ImageModel();
            ListProtector.add(arrayList, i3 + i, new C148540h9D(emoteModel, liveSubMediaModel, 0, 1, 8));
            r4.element++;
            i3++;
        }
        05Kr r5 = new 05Kr();
        r5.element = c148520h9B.LLJJIJIL;
        int iIntValue = ((Number) c148520h9B.LLJJIJIIJIL.getSecond()).intValue();
        if (r4.element >= iIntValue && arrayList.size() >= 1) {
            ListProtector.remove(arrayList, arrayList.size() - 1);
            r5.element = false;
        }
        this.LLJJIJI.setState(new 0OaL(r4, iIntValue, r5, arrayList));
        this.LLJJIJI.runOnUIThread(new C148460h95());
        this.LLJJIJI.Oa3("add");
        return Unit.LIZ;
    }
}
