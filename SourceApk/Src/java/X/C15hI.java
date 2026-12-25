package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.LabelContainerWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import webcast.api.room.WebcastRoomRepostRepostersResponse;

/* renamed from: X.15hI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15hI extends 02zD implements Function1<WebcastRoomRepostRepostersResponse.Reposter, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ LabelContainerWidget LLJJIJI;
    public final /* synthetic */ C15hF LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15hI(05Kr r2, LabelContainerWidget labelContainerWidget, C15hF c15hF) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = labelContainerWidget;
        this.LLJJIJIIJIL = c15hF;
    }

    public final Object invoke(Object obj) {
        WebcastRoomRepostRepostersResponse.Reposter reposter = (WebcastRoomRepostRepostersResponse.Reposter) obj;
        if (this.LL.element) {
            this.LLJJIJI.q0().LIZ(new AwS242S0300000_30_I1(this.LLJJIJI, reposter, this.LLJJIJIIJIL, 106));
        } else {
            this.LLJJIJI.A0(reposter, this.LLJJIJIIJIL.LIZIZ, true);
        }
        this.LL.element = true;
        return Unit.LIZ;
    }
}
