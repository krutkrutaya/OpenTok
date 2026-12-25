package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h2Q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C144330h2Q extends 02zD implements Function1<C145020h3X, Unit> {
    public final /* synthetic */ C144340h2R LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144330h2Q(C144340h2R c144340h2R) {
        super(1);
        this.LL = c144340h2R;
    }

    public final Object invoke(Object obj) {
        Object next;
        String string;
        C145020h3X c145020h3X = (C145020h3X) obj;
        C144340h2R c144340h2R = this.LL;
        if (c144340h2R != null) {
            boolean z = c145020h3X.LLJJJJLIIL != 0;
            Iterator<T> it = c145020h3X.LLJJIJI.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((C145380h47) next).LIZ == c145020h3X.LLJJJJLIIL) {
                    break;
                }
            }
            C145380h47 c145380h47 = (C145380h47) next;
            Integer numValueOf = c145380h47 != null ? Integer.valueOf(c145380h47.LJFF) : null;
            C28860H0z c28860H0zLIZ = c144340h2R.LIZ(c145020h3X, "livesdk_upsell_content_topic_select_page_show");
            c28860H0zLIZ.LJJIIZ(c145020h3X.LLJJJIL ? "1" : "0", "is_editable");
            c28860H0zLIZ.LJJIIZ(z ? "1" : "0", "has_selected_industry");
            String str = "";
            c28860H0zLIZ.LJJIIZ(z ? String.valueOf(c145020h3X.LLJJJJLIIL) : "", "industry_id");
            if (numValueOf != null && (string = numValueOf.toString()) != null) {
                str = string;
            }
            c28860H0zLIZ.LJJIIZ(str, "topic_level");
            c28860H0zLIZ.LIZ();
        }
        return Unit.LIZ;
    }
}
