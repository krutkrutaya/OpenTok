package X;

import com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.NetworkBackedBatchSocialAvatarService;
import java.util.List;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.NetworkBackedBatchSocialAvatarService", f = "NetworkBackedBatchSocialAvatarService.kt", l = {114}, m = "getState")
/* renamed from: X.0bpN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180370bpN extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ NetworkBackedBatchSocialAvatarService LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180370bpN(NetworkBackedBatchSocialAvatarService networkBackedBatchSocialAvatarService, 03z4<? super C180370bpN> r2) {
        super(r2);
        this.LLJJIJIIJIL = networkBackedBatchSocialAvatarService;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NetworkBackedBatchSocialAvatarService@61a8.getState$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJIIJIL.LIZIZ((List) null, this);
        02xm.LIZIZ("NetworkBackedBatchSocialAvatarService@61a8.getState$1");
        return objLIZIZ;
    }
}
