package X;

import Y.ACListenerS108S0100000_29_I1;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushItem;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushItemDisplay;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.157r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18698157r extends AnonymousClass1585 {
    public final PushItem LLJJJ;
    public final C158H LLJJJIL;
    public final ACListenerS108S0100000_29_I1 LLJJJJ = new ACListenerS108S0100000_29_I1(this, 272);

    public C18698157r(PushItem pushItem, AnonymousClass1581 anonymousClass1581) {
        this.LLJJJ = pushItem;
        this.LLJJJIL = anonymousClass1581;
    }

    @Override // X.C153Y
    /* renamed from: LJII */
    public final C153X LJ() {
        AnonymousClass1580 anonymousClass1580 = new AnonymousClass1580(this.LLJJJ.itemId);
        boolean z = anonymousClass1580.LIZIZ && anonymousClass1580.LIZJ;
        PushItemDisplay pushItemDisplay = this.LLJJJ.display;
        String str = pushItemDisplay.title;
        05Dm r11 = pushItemDisplay.LIZ() ? C18703157w.LIZJ(this.LLJJJ.display.icon) : null;
        String str2 = this.LLJJJ.display.description;
        ACListenerS108S0100000_29_I1 aCListenerS108S0100000_29_I1 = this.LLJJJJ;
        HashMap<String, Map<String, Integer>> map = C18692157l.LIZ;
        ACListenerS108S0100000_29_I1 aCListenerS108S0100000_29_I12 = (map.isEmpty() || !map.containsKey(this.LLJJJ.itemId) || C18692157l.LIZ(this.LLJJJ, false, 6)) ? this.LLJJJJ : null;
        boolean zLIZ = C18692157l.LIZ(this.LLJJJ, false, 6);
        HashMap<String, Boolean> map2 = C18702157v.LIZ;
        return new C153X(z, str, aCListenerS108S0100000_29_I1, C18702157v.LIZ(this.LLJJJ), anonymousClass1580, aCListenerS108S0100000_29_I12, r11, str2, zLIZ, false, false, null, 127632);
    }
}
