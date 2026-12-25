package X;

import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.ScrollToMessageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.ScrollToMessageViewModel$triggerScrollTo$1", f = "ScrollToMessageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bnP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179150bnP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ ScrollToMessageViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179150bnP(long j, ScrollToMessageViewModel scrollToMessageViewModel, long j2, 03z4<? super C179150bnP> r7) {
        super(2, r7);
        this.LL = j;
        this.LLJJIJI = scrollToMessageViewModel;
        this.LLJJIJIIJIL = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C179150bnP(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Eoa r0;
        02xm.LIZ("ScrollToMessageViewModel@da1.triggerScrollTo$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0CPF r2 = 0HS4.LIZ(0CPF.LIZ);
        if (r2 == null || (r0 = r2.LJJLIIIJJIZ(this.LL)) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ScrollToMessageViewModel@da1.triggerScrollTo$1");
            return unit;
        }
        final long index = r0.getIndex();
        ScrollToMessageViewModel scrollToMessageViewModel = this.LLJJIJI;
        final long j = this.LL;
        final long j2 = this.LLJJIJIIJIL;
        Object obj2 = new Object(j, index, j2) { // from class: X.0bnR
            public final long LIZ;
            public final long LIZIZ;
            public final long LIZJ;

            {
                this.LIZ = j;
                this.LIZIZ = index;
                this.LIZJ = j2;
            }
        };
        scrollToMessageViewModel.getClass();
        scrollToMessageViewModel.setState(new 0N0K(new 084X(obj2)));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ScrollToMessageViewModel@da1.triggerScrollTo$1");
        return unit2;
    }
}
