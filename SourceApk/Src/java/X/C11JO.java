package X;

import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.anchor.multilist.rate.PoiFeedRatePanelController$loadCover$1", f = "PoiFeedRatePanelController.kt", l = {89}, m = "invokeSuspend")
/* renamed from: X.11JO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11JO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SmartImageView LLJJIJI;
    public final /* synthetic */ AnonymousClass1217 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11JO(SmartImageView smartImageView, AnonymousClass1217 anonymousClass1217, 03z4<? super C11JO> r4) {
        super(2, r4);
        this.LLJJIJI = smartImageView;
        this.LLJJIJIIJIL = anonymousClass1217;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C11JO(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiFeedRatePanelController@1f48.loadCover$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r2 = 03M1.LIZJ;
            C11JN c11jn = new C11JN(this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, c11jn);
            if (obj == objLJFF) {
                02xm.LIZIZ("PoiFeedRatePanelController@1f48.loadCover$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C11IG c11ig = (C11IG) obj;
        SmartImageView smartImageView = this.LLJJIJI;
        String str = c11ig.LIZ;
        Integer num = 48;
        int iLIZJ = 05Bb.LIZJ(num.floatValue() * smartImageView.getResources().getDisplayMetrics().density);
        Integer num2 = 10;
        float fFloatValue = num2.floatValue() * smartImageView.getResources().getDisplayMetrics().density;
        0S3Q r7 = new 0S3Q(smartImageView.getContext(), 0S3R.FALLBACK_MARKER_20_PX, new 0S3S(Float.valueOf(fFloatValue)), new Pair(Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ)));
        if (str == null || str.length() <= 0) {
            smartImageView.setImageDrawable(0S3V.LIZ(r7, (0S3X) null));
        } else {
            0Qju r22 = new 0Qjp("poi_feed_rate_panel", "hero_cover", r7).LIZIZ(str);
            r22.LIZ.LJJIL(smartImageView.getContext());
            r22.LJIIIIZZ(iLIZJ, iLIZJ);
            0Chx r0 = new 0Chx();
            r0.LJ = fFloatValue;
            r22.LIZ.LJJI = new 0CRi(r0);
            r22.LJ(smartImageView);
            r22.LIZJ();
        }
        this.LLJJIJIIJIL.LIZ(c11ig.LIZJ);
        AnonymousClass1217 anonymousClass1217 = this.LLJJIJIIJIL;
        05hh r1 = anonymousClass1217.LJIIIIZZ;
        List<View> listLIZIZ = anonymousClass1217.LIZIZ();
        if (r1 != null) {
            06i6.LIZIZ(r1);
        }
        C1388711u9.LIZ(listLIZIZ, true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiFeedRatePanelController@1f48.loadCover$1");
        return unit;
    }
}
