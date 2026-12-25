package X;

import java.util.Calendar;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.15en, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1687715en implements InterfaceC05830MFj {
    public final /* synthetic */ 0SeQ LIZ;
    public final /* synthetic */ C15f7 LIZIZ;

    public C1687715en(0SeQ r1, C15f7 c15f7) {
        this.LIZ = r1;
        this.LIZIZ = c15f7;
    }

    @Override // X.InterfaceC05830MFj
    public final void onShow() {
        0SbX iView = this.LIZ.getIView();
        if (iView != null) {
            iView.LIZIZ(this.LIZIZ);
        }
        int i = Calendar.getInstance().get(6);
        0AFA r4 = 0HDd.s1;
        if (i != ((Number) r4.LIZIZ()).intValue()) {
            0AFA r6 = 0HDd.t1;
            if (((Map) r6.LIZIZ()).get(Integer.valueOf(i)) == null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (!((Map) r6.LIZIZ()).isEmpty()) {
                    linkedHashMap.putAll((Map) r6.LIZIZ());
                }
                linkedHashMap.put(Integer.valueOf(i), Boolean.TRUE);
                r6.LJFF(linkedHashMap);
                0AFA r1 = 0HDd.r1;
                r1.LJFF(Integer.valueOf(((Number) r1.LIZIZ()).intValue() + 1));
            }
            r4.LJFF(Integer.valueOf(i));
        }
        C74110YhX.LIZ("gift_guide_bubble_show", new Pair("show_reason", "random_effect_gift"));
    }
}
