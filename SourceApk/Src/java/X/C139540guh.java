package X;

import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.edit.view.assem.EmotePollEditListAssem;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.edit.view.frgment.EmotePollEditDialog;
import com.bytedance.assem.arch.core.UIAssem;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0guh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139540guh extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ EmotePollEditListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139540guh(EmotePollEditListAssem emotePollEditListAssem) {
        super(2);
        this.LL = emotePollEditListAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        ArrayList<Long> arrayList;
        084X r9 = (084X) obj2;
        if (r9 != null) {
            Boolean boolValueOf = Boolean.valueOf(((Boolean) r9.LIZ).booleanValue());
            EmotePollEditListAssem emotePollEditListAssem = this.LL;
            boolValueOf.booleanValue();
            emotePollEditListAssem.getClass();
            LiveSheetFragment liveSheetFragmentLJI = 04tK.LJI(emotePollEditListAssem);
            if (liveSheetFragmentLJI != null && (liveSheetFragmentLJI instanceof EmotePollEditDialog)) {
                LiveSheetFragment liveSheetFragment = liveSheetFragmentLJI;
                Object[] objArr = new Object[2];
                if (emotePollEditListAssem.LLJJIJI == null) {
                    04mk r1 = 04mh.LIZJ(04nN.LJIIL(emotePollEditListAssem), "source_default_key", C139660gut.class, (0AqW) null);
                    emotePollEditListAssem.LLJJIJI = r1 != null ? (C139660gut) r1.getSource() : null;
                }
                C139660gut c139660gut = emotePollEditListAssem.LLJJIJI;
                objArr[0] = Integer.valueOf((c139660gut == null || (arrayList = c139660gut.LLJJIJIL) == null) ? 0 : arrayList.size());
                objArr[1] = 3;
                liveSheetFragment.LLJJJJLIIL.setTitle(050n.LJIJJ(2131856571, objArr));
            }
        }
        return Unit.LIZ;
    }
}
