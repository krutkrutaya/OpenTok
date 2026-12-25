package X;

import com.ss.android.ugc.aweme.homepage.ui.slide.SlideGuideViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.homepage.ui.slide.SlideGuideViewModel$launchShowGuideJob$1", f = "SlideGuideViewModel.kt", l = {237}, m = "invokeSuspend")
/* renamed from: X.0Z3I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z3I extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ SlideGuideViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z3I(boolean z, long j, String str, SlideGuideViewModel slideGuideViewModel, 03z4<? super C0Z3I> r7) {
        super(2, r7);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
        this.LLJJJ = slideGuideViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0Z3I(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final Object invokeSuspend(Object obj) {
        Integer num;
        02xm.LIZ("SlideGuideViewModel@6464.launchShowGuideJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!this.LLJJIJI) {
                long j = this.LLJJIJIIJIL;
                this.LL = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("SlideGuideViewModel@6464.launchShowGuideJob$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!Intrinsics.LJI(this.LLJJIJIL, this.LLJJJ.LLJJL) || this.LLJJJ.La3(this.LLJJIJIL)) {
            int i2 = 03Sb.LIZ;
            06BL.LIZ("SlideGuide", "double check status, can't show!");
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SlideGuideViewModel@6464.launchShowGuideJob$1");
            return unit;
        }
        SlideGuideViewModel slideGuideViewModel = this.LLJJJ;
        String str = this.LLJJIJIL;
        slideGuideViewModel.getClass();
        switch (str.hashCode()) {
            case -1965615457:
                if (str.equals("Nearby")) {
                    num = 2131849696;
                    break;
                }
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("SlideGuideViewModel@6464.launchShowGuideJob$1");
                return unit2;
            case -1525083535:
                if (str.equals("Following")) {
                    num = 2131849693;
                    break;
                }
                Unit unit22 = Unit.LIZ;
                02xm.LIZIZ("SlideGuideViewModel@6464.launchShowGuideJob$1");
                return unit22;
            case -1309089240:
                if (str.equals("FRIENDS_FEED")) {
                    num = 2131849695;
                    break;
                }
                Unit unit222 = Unit.LIZ;
                02xm.LIZIZ("SlideGuideViewModel@6464.launchShowGuideJob$1");
                return unit222;
            case 2576150:
                if (str.equals("Shop")) {
                    num = 2131849698;
                    break;
                }
                Unit unit2222 = Unit.LIZ;
                02xm.LIZIZ("SlideGuideViewModel@6464.launchShowGuideJob$1");
                return unit2222;
            case 2587369:
                if (str.equals("Stem")) {
                    num = 2131852900;
                    break;
                }
                Unit unit22222 = Unit.LIZ;
                02xm.LIZIZ("SlideGuideViewModel@6464.launchShowGuideJob$1");
                return unit22222;
            case 984907784:
                if (str.equals("For You")) {
                    num = 2131849694;
                    break;
                }
                Unit unit222222 = Unit.LIZ;
                02xm.LIZIZ("SlideGuideViewModel@6464.launchShowGuideJob$1");
                return unit222222;
            case 1270713017:
                if (str.equals("Popular")) {
                    num = 2131849697;
                    break;
                }
                Unit unit2222222 = Unit.LIZ;
                02xm.LIZIZ("SlideGuideViewModel@6464.launchShowGuideJob$1");
                return unit2222222;
            default:
                Unit unit22222222 = Unit.LIZ;
                02xm.LIZIZ("SlideGuideViewModel@6464.launchShowGuideJob$1");
                return unit22222222;
        }
        SlideGuideViewModel.Ka3(this.LLJJJ.LLJJJ, 07Hl.LJ(num.intValue()));
        SlideGuideViewModel.Ka3(this.LLJJJ.LLJJJJ, true);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("SlideGuideViewModel@6464.launchShowGuideJob$1");
        return unit3;
    }
}
