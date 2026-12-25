package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.ECLivePlaybackViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.ECLivePlaybackViewModel$fetchData$1", f = "ECLivePlaybackViewModel.kt", l = {167}, m = "invokeSuspend")
/* renamed from: X.1CrL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146161CrL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ ECLivePlaybackViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146161CrL(Context context, ECLivePlaybackViewModel eCLivePlaybackViewModel, String str, String str2, String str3, String str4, String str5, boolean z, String str6, String str7, 03z4<? super C146161CrL> r12) {
        super(2, r12);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = eCLivePlaybackViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = z;
        this.LLJJL = str6;
        this.LLJJLIIIJLLLLLLLZ = str7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C146161CrL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECLivePlaybackViewModel@3fb6.fetchData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0C86 r3 = 0C82.LIZ;
                Context context = this.LLJJIJI;
                r3.getClass();
                if (!07Tx.LIZLLL(context)) {
                    this.LLJJIJIIJIL.LLJJJIL.LIZLLL = "network";
                    this.LLJJIJIIJIL.LLJJJIL.LJ = C362707Hl.LJ(-1001);
                    this.LLJJIJIIJIL.LLJJJIL.LJFF = "no network when fetchData ";
                    this.LLJJIJIIJIL.setState(AFwS218S0000000_33_I1.get$arr$(109));
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("ECLivePlaybackViewModel@3fb6.fetchData$1");
                    return unit;
                }
                this.LLJJIJIIJIL.setState(AFwS218S0000000_33_I1.get$arr$(110));
                03NK r32 = 03M1.LIZJ;
                C146131CrI c146131CrI = new C146131CrI(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJJIJIIJIL, null);
                this.LL = 1;
                if (040A.LJI(this, r32, c146131CrI) == objLJFF) {
                    02xm.LIZIZ("ECLivePlaybackViewModel@3fb6.fetchData$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            this.LLJJIJIIJIL.LLJJJIL.LIZLLL = "network";
            this.LLJJIJIIJIL.LLJJJIL.LJ = C362707Hl.LJ(-1000);
            this.LLJJIJIIJIL.LLJJJIL.LJFF = e.getMessage();
            this.LLJJIJIIJIL.setState(AFwS218S0000000_33_I1.get$arr$(112));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ECLivePlaybackViewModel@3fb6.fetchData$1");
        return unit2;
    }
}
