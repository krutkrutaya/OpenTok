package X;

import android.content.pm.PackageManager;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mit, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119000mit extends C02zD implements Function0<Map<String, String>> {
    public final /* synthetic */ 0FQs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119000mit(0FQs r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Map<String, String> invoke() {
        063X r4 = new 063X();
        AnchorCommonStruct anchorCommonStruct = ((0Es5) this.LL).LLJJJIL;
        String keyword = anchorCommonStruct != null ? anchorCommonStruct.getKeyword() : null;
        063z r3 = 063x.LIZ;
        r4.LJI("anchor_entry", keyword, r3);
        boolean z = false;
        try {
            00fM.Z3(this.LL.LJJIJIIJIL().getPackageManager(), "com.ticketmaster.mobile.android.na", 0);
            z = true;
        } catch (PackageManager.NameNotFoundException unused) {
        }
        r4.LJI("status", z ? "1" : "0", r3);
        r4.LJI("page_type", C119040mix.LIZ() ? "TT_detail_page" : "weblink", r3);
        return r4.LIZ;
    }
}
