package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem$loadMagicMusic$2$1$1$1", f = "UserMatchedAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0taj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C160650taj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ UserMatchedAssem LL;
    public final /* synthetic */ MusicModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160650taj(UserMatchedAssem userMatchedAssem, MusicModel musicModel, boolean z, 03z4<? super C160650taj> r5) {
        super(2, r5);
        this.LL = userMatchedAssem;
        this.LLJJIJI = musicModel;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C160650taj(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UserMatchedAssem@efc1.loadMagicMusic$2$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        UserMatchedAssem userMatchedAssem = this.LL;
        1Lhh r2 = new 1Lhh();
        UrlModel url = this.LLJJIJI.getUrl();
        r2.LIZIZ = url != null ? url.getUrlList() : null;
        r2.LJI = false;
        boolean z = this.LLJJIJIIJIL;
        UserMatchedAssem userMatchedAssem2 = this.LL;
        if (z) {
            ((0GoV) userMatchedAssem2.LLJJJJLIIL.getValue()).LJFF(r2);
        }
        userMatchedAssem.LLJJJJJIL = r2;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UserMatchedAssem@efc1.loadMagicMusic$2$1$1$1");
        return unit;
    }
}
