package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$persistSubConversationPinned$1", f = "MessageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zpp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104730Zpp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MessageViewModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104730Zpp(MessageViewModel messageViewModel, String str, boolean z, 03z4<? super C104730Zpp> r5) {
        super(2, r5);
        this.LL = messageViewModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C104730Zpp(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        k2 k2VarLJIJ;
        String str;
        02xm.LIZ("MessageViewModel@9229.persistSubConversationPinned$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0DxK r5 = this.LL.LLLIZZ;
        if (r5 != null) {
            String str2 = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            if (str2.length() != 0) {
                k2 k2VarLJFF = 0DxK.LJJIJ.LJFF(Integer.valueOf(r5.LJIIIIZZ), Long.valueOf(r5.LJII));
                if ((k2VarLJFF != null && (str = k2VarLJFF.LIZIZ) != null && str.length() > 0) || ((k2VarLJIJ = r5.LJIJ()) != null && (str = k2VarLJIJ.LIZIZ) != null && str.length() > 0)) {
                    r5.LJIILL.LJI.LIZ().LIZLLL(str, str2, z);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@9229.persistSubConversationPinned$1");
        return unit;
    }
}
