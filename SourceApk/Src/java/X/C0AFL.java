package X;

import com.ss.android.ugc.aweme.network.model.GetManagementPageSettingsBody;

@09Vr(c = "com.ss.android.ugc.aweme.network.GroupChatRequestApi", f = "GroupChatRequestApi.kt", l = {75}, m = "getManagementPageSettings")
/* renamed from: X.0aFL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aFL extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0Je0 LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aFL(0Je0 r1, 03z4<? super C0aFL> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupChatRequestApi@84f1.getManagementPageSettings$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJIIIZ = this.LLJJIJI.LJIIIZ((GetManagementPageSettingsBody) null, this);
        02xm.LIZIZ("GroupChatRequestApi@84f1.getManagementPageSettings$1");
        return objLJIIIZ;
    }
}
