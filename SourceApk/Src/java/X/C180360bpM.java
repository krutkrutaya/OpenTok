package X;

import com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.NetworkBackedBatchSocialAvatarService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.NetworkBackedBatchSocialAvatarService$getState$3", f = "NetworkBackedBatchSocialAvatarService.kt", l = {101}, m = "invokeSuspend")
/* renamed from: X.0bpM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180360bpM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ NetworkBackedBatchSocialAvatarService LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180360bpM(NetworkBackedBatchSocialAvatarService networkBackedBatchSocialAvatarService, List<String> list, 03z4<? super C180360bpM> r4) {
        super(2, r4);
        this.LLJJIJI = networkBackedBatchSocialAvatarService;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C180360bpM(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NetworkBackedBatchSocialAvatarService@61a8.getState$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            NetworkBackedBatchSocialAvatarService networkBackedBatchSocialAvatarService = this.LLJJIJI;
            List<String> list = this.LLJJIJIIJIL;
            this.LL = 1;
            if (networkBackedBatchSocialAvatarService.LIZJ(list, this) == objLJFF) {
                02xm.LIZIZ("NetworkBackedBatchSocialAvatarService@61a8.getState$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NetworkBackedBatchSocialAvatarService@61a8.getState$3");
        return unit;
    }
}
