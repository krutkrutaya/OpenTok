package X;

import Y.AgS256S0100000_18_I1;
import com.ss.android.ugc.aweme.profile.model.User;
import e4s.j;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtCreationPanelKt$SocialThoughtCreationPanel$8$1", f = "SocialThoughtCreationPanel.kt", l = {300}, m = "invokeSuspend")
/* renamed from: X.0eKg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120380eKg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1Smf LLJJIJI;
    public final /* synthetic */ C117410e8v LLJJIJIIJIL;
    public final /* synthetic */ 01X7<String> LLJJIJIL;
    public final /* synthetic */ 01X7<1Q0Z<User>> LLJJJ;
    public final /* synthetic */ 01X7<Boolean> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120380eKg(1Smf r2, C117410e8v c117410e8v, 01X7<String> r4, 01X7<1Q0Z<User>> r5, 01X7<Boolean> r6, 03z4<? super C120380eKg> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c117410e8v;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C120380eKg(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0eKj] */
    public final Object invokeSuspend(Object obj) {
        03gM<List<? extends User>> r3;
        02xm.LIZ("SocialThoughtCreationPanelKt@90c9.SocialThoughtCreationPanel$8$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            01X7<String> r1 = this.LLJJIJIL;
            List list = 0tId.LIZ;
            String str = (String) r1.getValue();
            if (str == null) {
                this.LLJJIJI.LIZJ = false;
                this.LLJJJ.setValue(j.LLJJIJI);
                this.LLJJJIL.setValue(Boolean.FALSE);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SocialThoughtCreationPanelKt@90c9.SocialThoughtCreationPanel$8$1");
                return unit;
            }
            this.LLJJJIL.setValue(Boolean.TRUE);
            C117410e8v c117410e8v = this.LLJJIJIIJIL;
            c117410e8v.getClass();
            if (c0.LJJJJJ(str)) {
                C117430e8x c117430e8x = (C117430e8x) c117410e8v.LIZJ.getValue();
                if (c117430e8x.LIZIZ && c117430e8x.LIZ.isEmpty()) {
                    c117410e8v.LIZ(false);
                }
                final 09z5 r12 = new 09z5(new C120430eKl(c117410e8v.LIZJ, new C0e90(null), null));
                final ?? r0 = new 03gM<C117430e8x>() { // from class: X.0eKj
                    public final Object collect(03gY r4, 03z4 r5) {
                        Object objCollect = r12.collect(new AgS256S0100000_18_I1(r4, 64), r5);
                        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                    }
                };
                r3 = new 03gM<List<? extends User>>() { // from class: X.0eKh
                    public final Object collect(03gY r4, 03z4 r5) {
                        Object objCollect = r0.collect(new AgS256S0100000_18_I1(r4, 65), r5);
                        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                    }
                };
            } else {
                c117410e8v.LIZIZ.getClass();
                r3 = new 09z5<>(new C117250e8f(str, null));
            }
            AgS256S0100000_18_I1 agS256S0100000_18_I1 = new AgS256S0100000_18_I1(this.LLJJJ, 37);
            this.LL = 1;
            if (r3.collect(agS256S0100000_18_I1, this) == objLJFF) {
                02xm.LIZIZ("SocialThoughtCreationPanelKt@90c9.SocialThoughtCreationPanel$8$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        01X7<Boolean> r13 = this.LLJJJIL;
        List list2 = 0tId.LIZ;
        r13.setValue(Boolean.FALSE);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SocialThoughtCreationPanelKt@90c9.SocialThoughtCreationPanel$8$1");
        return unit2;
    }
}
