package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.component.adcardcomponent.AnoleAdCardView$configView$1", f = "AnoleAdCardView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bwy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185080bwy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ C1RQM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185080bwy(Aweme aweme, C1RQM c1rqm, String str, 03z4<? super C185080bwy> r5) {
        super(2, r5);
        this.LL = aweme;
        this.LLJJIJI = c1rqm;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C185080bwy(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        User author;
        UrlModel avatarThumb;
        02xm.LIZ("AnoleAdCardView@15ab.configView$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Aweme aweme = this.LL;
        if (aweme == null || (author = aweme.getAuthor()) == null || (avatarThumb = author.getAvatarThumb()) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AnoleAdCardView@15ab.configView$1");
            return unit;
        }
        0961 r3 = C09SS.LJII(09QC.LIZ(avatarThumb));
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(20)));
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(20)));
        r3.LJIIIIZZ = iLIZJ;
        r3.LJIIIZ = iLIZJ2;
        r3.LJJIFFI(this.LLJJIJI.getAdvertiserHeaderIvFromXml());
        r3.LJJIII = 08nL.HIGH;
        r3.LIZLLL(this.LLJJIJIIJIL);
        r3.LJJIL(this.LLJJIJI.getContext());
        00fM.c3(r3);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AnoleAdCardView@15ab.configView$1");
        return unit2;
    }
}
