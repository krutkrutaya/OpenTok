package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RtR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C168750RtR extends 02zD implements Function0<Map<String, String>> {
    public final /* synthetic */ C168740RtQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168750RtR(C168740RtQ c168740RtQ) {
        super(0);
        this.LL = c168740RtQ;
    }

    public final Object invoke() {
        String string;
        HashMap map = new HashMap();
        map.put("from_page_qualified_name", this.LL.LIZJ);
        map.put("from_page_activity_name", this.LL.LJI);
        map.put("to_page_qualified_name", this.LL.LIZLLL);
        map.put("to_page_activity_name", this.LL.LJII);
        map.put("from_page_type", this.LL.LJ);
        map.put("to_page_type", this.LL.LJFF);
        map.put("is_saf_navigation", String.valueOf(this.LL.LJIIIIZZ));
        String str = this.LL.LJIIIZ;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        map.put("intent_action", str);
        Integer num = this.LL.LJIIJ;
        if (num != null && (string = num.toString()) != null) {
            str2 = string;
        }
        map.put("intent_flags", str2);
        map.put("has_transition", String.valueOf(this.LL.LJIIJJI));
        map.put("has_bundle", String.valueOf(this.LL.LJIIL));
        map.put("bundle_size", String.valueOf(this.LL.LJIILIIL));
        map.put("memory_usage_after", String.valueOf(this.LL.LJIILJJIL));
        map.put("duration", String.valueOf(((04l9) this.LL).LIZ));
        map.put("crete_to_resume_cost", String.valueOf(this.LL.LJIILL));
        map.put("total_nav_cost", String.valueOf(this.LL.LJIILLIIL));
        map.put("stack_total_pages", String.valueOf(this.LL.LJIIZILJ));
        map.put("stack_activity_count", String.valueOf(this.LL.LJIJ));
        map.put("stack_saf_fragment_count", String.valueOf(this.LL.LJIJI));
        map.put("stack_active_count", String.valueOf(this.LL.LJIJJ));
        map.put("stack_visible_count", String.valueOf(this.LL.LJIJJLI));
        map.put("stack_background_count", String.valueOf(this.LL.LJIL));
        return map;
    }
}
