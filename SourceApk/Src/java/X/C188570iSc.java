package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iSc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C188570iSc extends 02zD implements Function1<035H, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188570iSc(Context context, String str, String str2, Function1 function1, boolean z) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = z;
        this.LLJJJ = function1;
    }

    public final Object invoke(Object obj) {
        035H r5 = (035H) obj;
        r5.setTitle(this.LL);
        r5.setSubtitle(this.LLJJIJI);
        C188590iSe c188590iSe = new C188590iSe(this.LLJJIJIIJIL);
        boolean z = this.LLJJIJIL;
        Function1<Boolean, Unit> function1 = this.LLJJJ;
        c188590iSe.LJIILJJIL(z);
        c188590iSe.LJIILLIIL(new C204050ive(function1, 30));
        r5.setAccessory(c188590iSe);
        r5.setInset(EnumC295991Oft.PADDING_32);
        return Unit.LIZ;
    }
}
