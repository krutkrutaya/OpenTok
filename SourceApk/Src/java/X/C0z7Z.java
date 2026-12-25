package X;

import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl$downloadAutoCutMusic$2$2$1", f = "TemplateMusicServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z7Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z7Z extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ TemplateMusicServiceImpl LL;
    public final /* synthetic */ C0Z89 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z7Z(TemplateMusicServiceImpl templateMusicServiceImpl, C0Z89 c0z89, 03z4<? super C0Z7Z> r4) {
        super(2, r4);
        this.LL = templateMusicServiceImpl;
        this.LLJJIJI = c0z89;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Z7Z(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateMusicServiceImpl@1ac4.downloadAutoCutMusic$2$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        TemplateMusicServiceImpl templateMusicServiceImpl = this.LL;
        String str = this.LLJJIJI.LJ;
        templateMusicServiceImpl.getClass();
        Boolean boolValueOf = Boolean.valueOf(TemplateMusicServiceImpl.LJJIIZI(str));
        02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.downloadAutoCutMusic$2$2$1");
        return boolValueOf;
    }
}
