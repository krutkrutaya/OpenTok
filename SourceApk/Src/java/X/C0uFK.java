package X;

import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.innercircle.network.CloseFriendNetworkApiService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.InnerCircleServiceImpl$removeFromInnerCircle$2", f = "InnerCircleServiceImpl.kt", l = {123}, m = "invokeSuspend")
/* renamed from: X.0uFK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uFK extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ User LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uFK(String str, User user, int i, 03z4<? super C0uFK> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = user;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0uFK(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InnerCircleServiceImpl@c0f8.removeFromInnerCircle$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = false;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                CloseFriendNetworkApiService closeFriendNetworkApiService = CloseFriendNetworkApiService.LIZIZ;
                String str = this.LLJJIJI;
                String secUid = this.LLJJIJIIJIL.getSecUid();
                if (secUid == null) {
                    secUid = "";
                }
                03D3<BaseResponse> r0 = closeFriendNetworkApiService.removeCloseFriendUser(str, secUid, this.LLJJIJIL);
                this.LL = 1;
                obj = 0G8V.LIZIZ(r0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("InnerCircleServiceImpl@c0f8.removeFromInnerCircle$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            ((BaseResponse) obj).checkValid();
            Gson gson = 0JO4.LIZIZ;
            0JO4 r5 = 0JLV.LIZ();
            String str2 = this.LLJJIJI;
            if (r5.LIZ.getLong("current_close_friends_update_timestamp", 0L) != 0) {
                if (!(str2.length() == 0)) {
                    Keva keva = r5.LIZ;
                    Set set = 03D8.INSTANCE;
                    Set stringSet = keva.getStringSet("current_close_friends_uid_set", set);
                    if (stringSet != null) {
                        set = stringSet;
                    }
                    r5.LIZIZ(06Y8.LJIIL(str2, set));
                }
            }
            z = true;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("InnerCircleServiceImpl@c0f8.removeFromInnerCircle$2");
        return boolValueOf;
    }
}
