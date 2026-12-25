package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0ska, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C141280ska extends 02zD implements Function1<C136440scm, Unit> {
    public final /* synthetic */ C141270skZ LL;
    public final /* synthetic */ C141020skA LLJJIJI;
    public final /* synthetic */ C141260skY LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Function1<C141290skb, Unit> LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C141280ska(C141270skZ c141270skZ, C141020skA c141020skA, C141260skY c141260skY, boolean z, Function1<? super C141290skb, Unit> function1, String str) {
        super(1);
        this.LL = c141270skZ;
        this.LLJJIJI = c141020skA;
        this.LLJJIJIIJIL = c141260skY;
        this.LLJJIJIL = z;
        this.LLJJJ = function1;
        this.LLJJJIL = str;
    }

    public final Object invoke(Object obj) {
        C136440scm c136440scm = (C136440scm) obj;
        C141000sk8 c141000sk8 = c136440scm.LIZIZ;
        String str = c136440scm.LIZJ;
        if (str != null || c141000sk8 == null) {
            C141270skZ c141270skZ = this.LL;
            C141020skA c141020skA = this.LLJJIJI;
            C141260skY c141260skY = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            if (str == null) {
                str = "start playbook failed";
            }
            c141270skZ.LIZJ(c141020skA, c141260skY, z, str, this.LLJJJ);
        } else if (c136440scm.LIZ) {
            if (Intrinsics.LJI(c141000sk8.LIZIZ, this.LLJJJIL)) {
                this.LLJJJ.invoke(new C141290skb(EnumC141370skj.NO_OP, null, this.LLJJIJIIJIL, null, this.LLJJIJI, 10));
            } else {
                this.LL.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, "another playbook is already active", this.LLJJJ);
            }
        } else if (!Intrinsics.LJI(c141000sk8.LIZIZ, this.LLJJJIL) || c0.LJJJJJ(c141000sk8.LIZ)) {
            this.LL.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, "invalid started playbook", this.LLJJJ);
        } else {
            this.LL.LIZLLL.LIZ(this.LLJJIJI);
            this.LLJJJ.invoke(new C141290skb(EnumC141370skj.APPLIED, c141000sk8.LIZ, this.LLJJIJIIJIL, null, this.LLJJIJI, 8));
        }
        return Unit.LIZ;
    }
}
