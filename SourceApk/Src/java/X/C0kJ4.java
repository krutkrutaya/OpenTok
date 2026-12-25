package X;

import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KJ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KJ4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ HeaderBaseContainerComponent LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KJ4(HeaderBaseContainerComponent headerBaseContainerComponent, 05Kr r3, String str) {
        super(0);
        this.LL = headerBaseContainerComponent;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        this.LL.ot(this.LLJJIJI.element);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("assembleComponent end container=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", created=");
        sbLIZ.append(this.LLJJIJI.element);
        C0LGE.LJ("BaseContainerComponent", 02y4.LIZIZ(sbLIZ), C0LGC.BUSINESS, "AssembleEnd");
        return Unit.LIZ;
    }
}
