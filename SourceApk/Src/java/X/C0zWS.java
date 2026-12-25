package X;

import android.content.Context;
import com.ss.android.ugc.aweme.setting.unit.privacy.FindCtxViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.setting.unit.privacy.FindCtxSettingManager$updateSyncKakaoTalkFriends$2", f = "FindCtxSettingManager.kt", l = {314}, m = "invokeSuspend")
/* renamed from: X.0ZWS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZWS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZWS(Context context, 03z4<? super C0ZWS> r3) {
        super(2, r3);
        this.LLJJIJI = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZWS(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        FindCtxViewModel findCtxViewModel;
        02xm.LIZ("FindCtxSettingManager@b41b.updateSyncKakaoTalkFriends$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0ZWV c0zwv = C0ZWV.LIZ;
            Context context = this.LLJJIJI;
            0CKS r7 = 0CKS.PRIVACY_SETTING;
            C93890ZWb c93890ZWb = new C93890ZWb("privacy_setting", "click", 4);
            this.LL = 1;
            obj = c0zwv.LIZ(context, r7, true, c93890ZWb, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("FindCtxSettingManager@b41b.updateSyncKakaoTalkFriends$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        1Lzd.LIZ.getClass();
        1Lzd.LJIIIZ(2, 1, zBooleanValue);
        if (zBooleanValue && (findCtxViewModel = 1Lzd.LIZJ) != null) {
            findCtxViewModel.Ka3(new C0ZU5("kakao", true));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FindCtxSettingManager@b41b.updateSyncKakaoTalkFriends$2");
        return unit;
    }
}
