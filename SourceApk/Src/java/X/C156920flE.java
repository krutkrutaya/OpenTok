package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.desc.ui.SearchMediaUserDescAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.desc.ui.SearchMediaUserDescAssem$bindAuthorAvatar$1", f = "SearchMediaUserDescAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0flE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156920flE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1Ao3 LL;
    public final /* synthetic */ SearchMediaUserDescAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156920flE(1Ao3 r2, SearchMediaUserDescAssem searchMediaUserDescAssem, 03z4<? super C156920flE> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = searchMediaUserDescAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C156920flE(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchMediaUserDescAssem@6e36.bindAuthorAvatar$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        User author = this.LL.getAweme().getAuthor();
        0961 r1 = 09SS.LJII(09QC.LIZ(author != null ? author.getAvatarThumb() : null));
        r1.LJJIJIIJIL(06Z8.LIZ(100));
        r1.LJJIFFI(this.LLJJIJI.LLJJJJLIIL);
        r1.LJIIJJI();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchMediaUserDescAssem@6e36.bindAuthorAvatar$1");
        return unit;
    }
}
