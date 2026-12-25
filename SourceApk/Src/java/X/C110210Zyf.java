package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.socialgame.impl.playable.detail.PlayableDetailVM;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.detail.PlayableDetailVM$loadAuthor$1", f = "PlayableDetailVM.kt", l = {250}, m = "invokeSuspend")
/* renamed from: X.0Zyf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110210Zyf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PlayableDetailVM LLJJIJI;
    public final /* synthetic */ 0D4I LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110210Zyf(PlayableDetailVM playableDetailVM, 0D4I r3, String str, 03z4<? super C110210Zyf> r5) {
        super(2, r5);
        this.LLJJIJI = playableDetailVM;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C110210Zyf(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableDetailVM@ddea.loadAuthor$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r4 = 03M1.LIZJ;
            C110200Zye c110200Zye = new C110200Zye(this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r4, c110200Zye);
            if (obj == objLJFF) {
                02xm.LIZIZ("PlayableDetailVM@ddea.loadAuthor$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        IMUser iMUser = (IMUser) obj;
        if (iMUser != null) {
            PlayableDetailVM playableDetailVM = this.LLJJIJI;
            playableDetailVM.getClass();
            playableDetailVM.setState(new AwS556S0100000_35_I1(iMUser, 427));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PlayableDetailVM@ddea.loadAuthor$1");
            return unit;
        }
        0D4I r1 = this.LLJJIJIIJIL;
        final String str = this.LLJJIJIL;
        final PlayableDetailVM playableDetailVM2 = this.LLJJIJI;
        r1.LIZLLL(str, (String) null, true, "social_playable", new 0Lor() { // from class: X.0Zyh
            public final void LIZ(IMUser iMUser2) {
                040A.LIZLLL(playableDetailVM2.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C110220Zyg(playableDetailVM2, iMUser2, null), 3);
            }

            public final void LIZIZ() {
                PlayableDetailVM playableDetailVM3 = playableDetailVM2;
                040A.LIZLLL(playableDetailVM3.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C110240Zyi(playableDetailVM3, str, null), 3);
            }

            public final void LIZJ(Throwable th) {
                C109400ZxM.LIZIZ("PlayableDetailVM", "loadAuthor remote failed", th);
                PlayableDetailVM playableDetailVM3 = playableDetailVM2;
                040A.LIZLLL(playableDetailVM3.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C110240Zyi(playableDetailVM3, str, null), 3);
            }
        });
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PlayableDetailVM@ddea.loadAuthor$1");
        return unit2;
    }
}
