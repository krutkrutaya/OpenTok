package X;

import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.profile.business.ur.ui.MusProfileEditFragment;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ur.ui.MusProfileEditFragment$showSocialAvatarEntranceBanner$5", f = "MusProfileEditFragment.kt", l = {647, 648}, m = "invokeSuspend")
/* renamed from: X.0atM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147760atM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MusProfileEditFragment LLJJIJI;
    public final /* synthetic */ SmartImageView LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147760atM(MusProfileEditFragment musProfileEditFragment, SmartImageView smartImageView, 03z4<? super C147760atM> r4) {
        super(2, r4);
        this.LLJJIJI = musProfileEditFragment;
        this.LLJJIJIIJIL = smartImageView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C147760atM(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusProfileEditFragment@fdf.showSocialAvatarEntranceBanner$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ISocialAvatarService iSocialAvatarServiceZ00 = this.LLJJIJI.z00();
            this.LL = 1;
            obj = iSocialAvatarServiceZ00.LJFF("social_avatar_banner_icon", this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MusProfileEditFragment@fdf.showSocialAvatarEntranceBanner$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MusProfileEditFragment@fdf.showSocialAvatarEntranceBanner$5");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C147770atN c147770atN = new C147770atN(this.LLJJIJIIJIL, (String) obj, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c147770atN) == objLJFF) {
            02xm.LIZIZ("MusProfileEditFragment@fdf.showSocialAvatarEntranceBanner$5");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MusProfileEditFragment@fdf.showSocialAvatarEntranceBanner$5");
        return unit2;
    }
}
