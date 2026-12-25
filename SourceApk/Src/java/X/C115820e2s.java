package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.gamepage.PlayableGamePageAwemeLoader$fetch$2", f = "PlayableGamePageAwemeLoader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0e2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115820e2s extends 03z8 implements Function2<033M, 03z4<? super Aweme>, Object> {
    public final /* synthetic */ 1Hdk LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115820e2s(1Hdk r2, String str, 03z4<? super C115820e2s> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C115820e2s(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableGamePageAwemeLoader@2607.fetch$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Aweme aweme = (Aweme) this.LL.LIZIZ.invoke(this.LLJJIJI);
        if (aweme == null || !084d.LIZIZ(aweme)) {
            02xm.LIZIZ("PlayableGamePageAwemeLoader@2607.fetch$2");
            return null;
        }
        Aweme aweme2 = (Aweme) this.LL.LIZJ.invoke(aweme);
        if (aweme2 != null && 084d.LIZIZ(aweme2)) {
            aweme = aweme2;
        }
        02xm.LIZIZ("PlayableGamePageAwemeLoader@2607.fetch$2");
        return aweme;
    }
}
