package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.guideuploadcard.ResourcesPreloadStat$preloadCoversAndAvatar$1", f = "ResourcesPreloadStat.kt", l = {65}, m = "invokeSuspend")
/* renamed from: X.0KDU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KDU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0Jir LL;
    public int LLJJIJI;
    public final /* synthetic */ 0Jir LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KDU(0Jir r2, 03z4<? super C0KDU> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0KDU(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Jir r1;
        02xm.LIZ("ResourcesPreloadStat@d1f2.preloadCoversAndAvatar$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r1 = this.LLJJIJIIJIL;
                UrlModel avatarLarger = 03j7.LJFF().getCurUser().getAvatarLarger();
                this.LL = r1;
                this.LLJJIJI = 1;
                r1.getClass();
                obj = 0Jir.LIZ(avatarLarger, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ResourcesPreloadStat@d1f2.preloadCoversAndAvatar$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r1 = this.LL;
                042g.LIZIZ(obj);
            }
            r1.LIZLLL = ((Number) obj).intValue();
        } catch (Exception unused) {
            this.LLJJIJIIJIL.LIZLLL = 1;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ResourcesPreloadStat@d1f2.preloadCoversAndAvatar$1");
        return unit;
    }
}
