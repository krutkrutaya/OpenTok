package X;

import android.content.Context;
import androidx.fragment.app.DialogFragment;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.CreatorCareModeSheetUtil$showFilterAllExpiredSheet$3$1", f = "CreatorCareModeSheetUtil.kt", l = {80}, m = "invokeSuspend")
/* renamed from: X.0ewz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138730ewz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03KJ<TuxSheet> LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ 0ita LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138730ewz(03KJ<TuxSheet> r2, Context context, 0ita r4, 03z4<? super C138730ewz> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C138730ewz(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ;
        String string;
        0myX r1;
        02xm.LIZ("CreatorCareModeSheetUtil@dd8b.showFilterAllExpiredSheet$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Qlx r0 = 0Qlx.LIZ;
            this.LL = 1;
            objLIZ = r0.LIZ(this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("CreatorCareModeSheetUtil@dd8b.showFilterAllExpiredSheet$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZ = ((030D) obj).unbox-impl();
        }
        03KJ<TuxSheet> r2 = this.LLJJIJI;
        Context context = this.LLJJIJIIJIL;
        0ita r02 = this.LLJJIJIL;
        0myX r12 = 030D.exceptionOrNull-impl(objLIZ);
        if (r12 == null) {
            DialogFragment dialogFragment = (DialogFragment) r2.element;
            if (dialogFragment != null) {
                dialogFragment.dismiss();
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//creator_care_mode/simplify_settings");
            smartRouteBuildRoute.withParam("enter_scene", EnumC139020exS.FILTER_ALL_POPUP.getValue());
            smartRouteBuildRoute.open();
        } else {
            031L r22 = r02.LIZ;
            if (r22 != null) {
                if (!(r12 instanceof 0myX) || (r1 = r12) == null || (string = r1.getErrorMsg()) == null || string.length() <= 0) {
                    string = context.getString(2131837355);
                }
                05XK r03 = new 05XK(r22);
                r03.LJIIL(string);
                r03.LJIILIIL();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreatorCareModeSheetUtil@dd8b.showFilterAllExpiredSheet$3$1");
        return unit;
    }
}
