package X;

import com.bytedance.android.live.liveinteract.multiguestv3.profile.MultiGuestOperationCell;
import webcast.api.room.GetRoomProfileCardResponse;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.profile.MultiGuestOperationCell", f = "MultiGuestOperationCell.kt", l = {272}, m = "onRequestDataLegacy")
/* renamed from: X.0ro1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117930ro1 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ MultiGuestOperationCell LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117930ro1(MultiGuestOperationCell multiGuestOperationCell, 03z4<? super C117930ro1> r2) {
        super(r2);
        this.LLJJIJI = multiGuestOperationCell;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiGuestOperationCell@3d05.onRequestDataLegacy$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJIILL = this.LLJJIJI.LJIILL((GetRoomProfileCardResponse.ResponseData) null, this);
        02xm.LIZIZ("MultiGuestOperationCell@3d05.onRequestDataLegacy$1");
        return objLJIILL;
    }
}
