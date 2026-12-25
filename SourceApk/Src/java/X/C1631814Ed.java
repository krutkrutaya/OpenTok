package X;

import com.ss.android.ugc.aweme.account.login.v2.network.LongAvatarUrlData;
import com.ss.android.ugc.aweme.account.login.v2.network.LongAvatarUrlResponse;
import com.ss.android.ugc.aweme.account.login.v2.network.UserBasicInfoApi;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.model.CommonUserInfo;
import com.ss.android.ugc.aweme.account.oneclicklogin.OIDCToken;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.v2.base.LongExpireAvatarURLViewModel$Companion$updateAvatarUrlAsync$1", f = "LongExpireAvatarURLViewModel.kt", l = {33}, m = "invokeSuspend")
/* renamed from: X.14Ed, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1631814Ed extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CommonUserInfo LLJJIJI;
    public final /* synthetic */ BaseLoginMethod LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1631814Ed(CommonUserInfo commonUserInfo, BaseLoginMethod baseLoginMethod, Function0<Unit> function0, InterfaceC252503z4<? super C1631814Ed> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = commonUserInfo;
        this.LLJJIJIIJIL = baseLoginMethod;
        this.LLJJIJIL = function0;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1631814Ed(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("LongExpireAvatarURLViewModel$Companion@8b80.updateAvatarUrlAsync$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(objLIZ);
            UserBasicInfoApi userBasicInfoApi = UserBasicInfoApi.LIZ;
            CommonUserInfo commonUserInfo = this.LLJJIJI;
            String str = commonUserInfo.userName;
            Integer num = commonUserInfo.avatarExpires;
            String str2 = num == null ? null : commonUserInfo.avatarUrl;
            String str3 = commonUserInfo.avatarUri;
            if (0H3t.LIZIZ()) {
                0H3A r1 = 0H3A.LIZ;
                String uid = this.LLJJIJIIJIL.getUid();
                r1.getClass();
                OIDCToken oIDCTokenLIZIZ = 0H3A.LIZIZ(uid);
                List<String> list = C16131146y.LIZ;
                strLIZLLL = C16131146y.LIZLLL(oIDCTokenLIZIZ != null ? oIDCTokenLIZIZ.tokenID : null);
            }
            this.LL = 1;
            objLIZ = userBasicInfoApi.LIZ(1, str, str2, str3, num, strLIZLLL, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("LongExpireAvatarURLViewModel$Companion@8b80.updateAvatarUrlAsync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(objLIZ);
        }
        LongAvatarUrlResponse longAvatarUrlResponse = (LongAvatarUrlResponse) objLIZ;
        LongAvatarUrlData longAvatarUrlData = longAvatarUrlResponse.data;
        if (!w.LJIJJ("success", longAvatarUrlResponse.message, true) || longAvatarUrlData == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LongExpireAvatarURLViewModel$Companion@8b80.updateAvatarUrlAsync$1");
            return unit;
        }
        if (C081203Tx.LIZ(longAvatarUrlData.avatarUrl) && !Intrinsics.LJI(longAvatarUrlData.avatarUrl, this.LLJJIJI.avatarUrl)) {
            0H39 r7 = 0H39.LIZ;
            String uid2 = this.LLJJIJIIJIL.getUid();
            String str4 = longAvatarUrlData.avatarUrl;
            String str5 = longAvatarUrlData.avatarUri;
            Integer num2 = longAvatarUrlData.expires;
            synchronized (r7) {
                boolean z = false;
                for (BaseLoginMethod baseLoginMethod : 0H39.LIZIZ) {
                    if (Intrinsics.LJI(baseLoginMethod.getUid(), uid2)) {
                        CommonUserInfo commonUserInfo2 = baseLoginMethod.getCommonUserInfo();
                        if (commonUserInfo2 != null) {
                            baseLoginMethod.setCommonUserInfo(new CommonUserInfo(commonUserInfo2.userName, str4, commonUserInfo2.secUid, commonUserInfo2.screenName, str5, num2));
                        }
                        z = true;
                    }
                }
                if (z) {
                    0H3A r0 = 0H3A.LIZ;
                    List list2 = 0H39.LIZIZ;
                    r0.getClass();
                    0H3A.LIZJ(list2, false);
                }
            }
            Function0<Unit> function0 = this.LLJJIJIL;
            if (function0 != null) {
                function0.invoke();
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LongExpireAvatarURLViewModel$Companion@8b80.updateAvatarUrlAsync$1");
        return unit2;
    }
}
