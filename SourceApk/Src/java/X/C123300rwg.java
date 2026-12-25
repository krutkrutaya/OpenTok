package X;

import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesRequestEndChannel;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesStatus;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0rwg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123300rwg implements 0MIK {
    public final /* synthetic */ DataChannel LIZ;
    public final /* synthetic */ Function1<Boolean, Unit> LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C123300rwg(DataChannel dataChannel, String str, C0sHI c0sHI) {
        this.LIZ = dataChannel;
        this.LIZIZ = c0sHI;
        this.LIZJ = str;
    }

    public final void LIZ(LiveDialog liveDialog) {
        0hHx r0;
        15QX r02 = (15QX) this.LIZ.fY(ViewerWishesStatus.class);
        if (r02 == null || (r0 = r02.LIZ) == null || !r0.isInViewerWishesCreator()) {
            this.LIZIZ.invoke(Boolean.TRUE);
        } else {
            this.LIZ.L90(ViewerWishesRequestEndChannel.class, new AwS512S0100000_22_I1(this.LIZIZ, (Function1<? super Boolean, Unit>) 1062));
        }
        1KkZ.LJIIL("click", this.LIZJ, "confirm");
        liveDialog.cancel();
    }
}
