package X;

import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KJ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KJ0 extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ ProfileComponents LLJJIJI;
    public final /* synthetic */ HeaderBaseContainerComponent LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KJ0(int i, ProfileComponents profileComponents, HeaderBaseContainerComponent headerBaseContainerComponent, String str) {
        super(1);
        this.LL = i;
        this.LLJJIJI = profileComponents;
        this.LLJJIJIIJIL = headerBaseContainerComponent;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj) {
        04q2 r5 = (04q2) obj;
        int i = this.LL;
        ProfileComponents profileComponents = this.LLJJIJI;
        String str = ((03e4) this.LLJJIJIIJIL).assemTagInternal;
        if (str == null) {
            str = "";
        }
        r5.LIZ = new C0L0B(i, profileComponents, str);
        r5.LIZIZ = this.LLJJIJIL;
        return Unit.LIZ;
    }
}
