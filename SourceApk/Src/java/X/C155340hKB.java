package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveLocationScopeSettingSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import tikcast.api.anchor.AnchorLocationSettingsReadResponse;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveLocationScopeSettingSheet$fetchLocationData$1$1", f = "LiveLocationScopeSettingSheet.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0hKB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155340hKB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AnchorLocationSettingsReadResponse.ResponseData LL;
    public final /* synthetic */ LiveLocationScopeSettingSheet LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155340hKB(AnchorLocationSettingsReadResponse.ResponseData responseData, LiveLocationScopeSettingSheet liveLocationScopeSettingSheet, 03z4<? super C155340hKB> r4) {
        super(2, r4);
        this.LL = responseData;
        this.LLJJIJI = liveLocationScopeSettingSheet;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C155340hKB(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Drawable drawableLIZ;
        02xm.LIZ("LiveLocationScopeSettingSheet@e317.fetchLocationData$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AnchorLocationSettingsReadResponse.ResponseData responseData = this.LL;
        if (responseData == null) {
            LiveLocationScopeSettingSheet liveLocationScopeSettingSheet = this.LLJJIJI;
            C30430H7a.LJIJ(liveLocationScopeSettingSheet.LLLLL);
            C30430H7a.LLI(liveLocationScopeSettingSheet.LLLLLIL);
            05hh r4 = liveLocationScopeSettingSheet.LLLLLIL;
            if (r4 != null) {
                C56380K9x c56380K9x = new C56380K9x();
                Context context = liveLocationScopeSettingSheet.getContext();
                if (context != null) {
                    0t43 r1 = new 0t43();
                    r1.LIZ = 2130968585;
                    drawableLIZ = r1.LIZ(context);
                } else {
                    drawableLIZ = null;
                }
                c56380K9x.LIZJ = 2;
                c56380K9x.LIZ = drawableLIZ;
                c56380K9x.LJIIIIZZ = 050n.LJIJI(2131860517);
                05Dm r12 = new 05Dm();
                r12.LIZ = 2130774253;
                r12.LJ = 2131107834;
                c56380K9x.LIZJ = 0;
                c56380K9x.LIZIZ = r12;
                c56380K9x.LJIIIZ = new AwS540S0100000_19_I1(liveLocationScopeSettingSheet, 731);
                c56380K9x.LJIIL = 08bX.LIZ;
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
                c56380K9x.LIZLLL = iLIZJ;
                c56380K9x.LJ = iLIZJ2;
                r4.setStatus(c56380K9x);
            }
            05hh r13 = liveLocationScopeSettingSheet.LLLLLIL;
            if (r13 != null) {
                r13.setTopMargin(04BV.LIZIZ(30));
            }
            05hh r14 = liveLocationScopeSettingSheet.LLLLLIL;
            if (r14 != null) {
                r14.setButtonTopMargin(04BV.LIZIZ(24));
            }
        } else {
            this.LLJJIJI.MZ(responseData.f15switch, responseData.location);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveLocationScopeSettingSheet@e317.fetchLocationData$1$1");
        return unit;
    }
}
