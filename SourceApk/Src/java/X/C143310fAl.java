package X;

import com.ss.android.ugc.aweme.socialgame.impl.gamepage.remix.PlayableRemixListVM;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.gamepage.remix.PlayableRemixListVM$prefetch$2", f = "PlayableRemixListVM.kt", l = {161}, m = "invokeSuspend")
/* renamed from: X.0fAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143310fAl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PlayableRemixListVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143310fAl(PlayableRemixListVM playableRemixListVM, 03z4<? super C143310fAl> r3) {
        super(2, r3);
        this.LLJJIJI = playableRemixListVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C143310fAl(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableRemixListVM@8e38.prefetch$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                PlayableRemixListVM playableRemixListVM = this.LLJJIJI;
                this.LL = 1;
                obj = playableRemixListVM.La3(null, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PlayableRemixListVM@8e38.prefetch$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            C143320fAm c143320fAm = (C143320fAm) obj;
            PlayableRemixListVM playableRemixListVM2 = this.LLJJIJI;
            String str = playableRemixListVM2.LLJJJIL;
            playableRemixListVM2.setState(new AwS359S0200000_18_I1((07Pa) new 0Dp6(new 0NnD(false, !(str == null || c0.LJJJJJ(str)), 1)), (07Pa<0NnD>) c143320fAm.LIZ, (List<C0fB3>) 4));
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            this.LLJJIJI.Ma3(th);
            PlayableRemixListVM playableRemixListVM3 = this.LLJJIJI;
            0CoK r2 = new 0CoK(th);
            playableRemixListVM3.getClass();
            playableRemixListVM3.setState(new AwS359S0200000_18_I1((07Pa) r2, (07Pa<0NnD>) null, (List<C0fB3>) 4));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableRemixListVM@8e38.prefetch$2");
        return unit;
    }
}
