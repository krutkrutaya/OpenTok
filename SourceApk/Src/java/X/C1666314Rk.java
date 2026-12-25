package X;

import android.content.Context;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14Rk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1666314Rk extends C02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ int LL = 2131841615;
    public final /* synthetic */ int LLJJIJI = 2131841616;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C14RZ LLJJIJIL;
    public final /* synthetic */ BaseLoginMethod LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ C14OS LLJJJJLIIL;
    public final /* synthetic */ Context LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1666314Rk(int i, C14RZ c14rz, BaseLoginMethod baseLoginMethod, String str, boolean z, String str2, C14OS c14os, Context context) {
        super(1);
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c14rz;
        this.LLJJJ = baseLoginMethod;
        this.LLJJJIL = str;
        this.LLJJJJ = z;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = c14os;
        this.LLJJL = context;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(12Vz r11) {
        12Vz r112 = r11;
        r112.LJFF(this.LL, new C1665314Ra(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL));
        r112.LJIIIIZZ(this.LLJJIJI, new C1666714Ro(this.LLJJIJIL, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL));
        return Unit.LIZ;
    }
}
