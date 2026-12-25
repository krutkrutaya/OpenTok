package X;

import android.view.View;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.ur.school.service.SchoolFlowLauncher;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0fFm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C144620fFm extends 02zD implements Function2<View, 12WG, Unit> {
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ boolean LL = false;
    public final /* synthetic */ String LLJJIJIIJIL = "feed_add_school_btn";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144620fFm(02LM r2) {
        super(2);
        this.LLJJIJI = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((12WG) obj2).LIZIZ = this.LL;
        SchoolFlowLauncher schoolFlowLauncher = (SchoolFlowLauncher) PluggableExtentionKt.pluggableSpi$default(SchoolFlowLauncher.class, false, false, false, 14, (Object) null);
        if (schoolFlowLauncher != null) {
            schoolFlowLauncher.LIZIZ(this.LLJJIJI, new C0fGG(C0fFP.EDIT_SCHOOL, new C0U4X(C0U4Z.HOMEPAGE_HOT, null, null), false, C0fGE.POST, null, null, false, null, 244));
            C144110fDn.LIZ("school_community_page", this.LLJJIJIIJIL, "add_college", null);
        }
        return Unit.LIZ;
    }
}
