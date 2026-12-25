package X;

import android.graphics.drawable.Drawable;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContent;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesTabAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vC2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0vC2 extends 03Js implements Function2<0MAk, Boolean, Unit> {
    public C0vC2(Object obj) {
        super(2, obj, PinnedMessagesTabAssem.class, "renderState", "renderState(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListPresentationOverlay;Z)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        05hh r5;
        0MAk r11 = (0MAk) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        PinnedMessagesTabAssem pinnedMessagesTabAssem = (PinnedMessagesTabAssem) ((02zp) this).receiver;
        PinnedMessagesListContent pinnedMessagesListContent = pinnedMessagesTabAssem.LLJJIJIL;
        if (pinnedMessagesListContent != null && (r5 = pinnedMessagesTabAssem.LLJJJIL) != null) {
            boolean z = zBooleanValue && r11.LIZ.LIZLLL.LIZJ;
            boolean z2 = r11.LIZ.LIZLLL.LIZLLL != null;
            0K9x r6 = new 0K9x();
            if (zBooleanValue && !z && !z2) {
                C0t43 c0t43 = new C0t43();
                c0t43.LIZ = 2130968585;
                Drawable drawableLIZ = c0t43.LIZ(r5.getContext());
                r6.LIZJ = 2;
                r6.LIZ = drawableLIZ;
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
                r6.LIZLLL = iLIZJ;
                r6.LJ = iLIZJ2;
            }
            r6.LJI = r5.getContext().getString(z2 ? 2131833571 : 2131833570);
            r6.LJIIIIZZ = r5.getContext().getString(z2 ? 2131833557 : 2131833569);
            r5.setStatus(r6);
            00fM.LLLZI(r5, (!zBooleanValue || z) ? 8 : 0);
            TuxSpinner tuxSpinner = pinnedMessagesTabAssem.LLJJJJ;
            if (tuxSpinner != null) {
                00fM.LLLZLZ(tuxSpinner, z ? 0 : 8);
            }
            00fM.LLILZIL(pinnedMessagesListContent.LLLIIIIL, zBooleanValue ? 4 : 0);
            pinnedMessagesTabAssem.et();
        }
        return Unit.LIZ;
    }
}
