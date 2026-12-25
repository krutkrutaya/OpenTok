package X;

import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C127710mww extends C02zD implements Function1<0tI3, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127710mww(boolean z, String str, String str2, boolean z2) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0tI3 r5) {
        if (r5 instanceof 0tI2) {
            HashMap map = new HashMap();
            map.put("enter_from", this.LL ? "personal_homepage" : "others_homepage");
            map.put("music_id", this.LLJJIJI);
            map.put("group_id", this.LLJJIJIIJIL);
            map.put("music_new_show", "1");
            map.put("location", "music_tab");
            map.put("highlight", this.LLJJIJIL ? "1" : "0");
            C047M.LJIIZILJ("new_release_show", map);
        }
        return Unit.LIZ;
    }
}
