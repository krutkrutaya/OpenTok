package X;

import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveLocationScopeSettingSheet;
import com.bytedance.android.livesdk.livesetting.broadcast.HostAddLocationSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveLocationScopeSettingSheet$requestLocationPermission$1$1", f = "LiveLocationScopeSettingSheet.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0hKE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155370hKE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ LiveLocationScopeSettingSheet LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155370hKE(boolean z, Integer num, LiveLocationScopeSettingSheet liveLocationScopeSettingSheet, 03z4<? super C155370hKE> r5) {
        super(2, r5);
        this.LL = z;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = liveLocationScopeSettingSheet;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C155370hKE(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveLocationScopeSettingSheet@e317.requestLocationPermission$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            Integer num = this.LLJJIJI;
            if (num == null || num.intValue() != 3) {
                Integer num2 = this.LLJJIJI;
                if (num2 != null && num2.intValue() == 2) {
                    0326 r0 = this.LLJJIJIIJIL.LLLLIIL;
                    if (r0 != null) {
                        r0.setChecked(false);
                    }
                    0326 r02 = this.LLJJIJIIJIL.LLLLIILL;
                    if (r02 != null) {
                        r02.setChecked(true);
                    }
                    this.LLJJIJIIJIL.LLLLIIIILLL = 2;
                } else if (HostAddLocationSetting.INSTANCE.isV1()) {
                    0326 r03 = this.LLJJIJIIJIL.LLLLIIL;
                    if (r03 != null) {
                        r03.setChecked(false);
                    }
                    0326 r04 = this.LLJJIJIIJIL.LLLLIILLL;
                    if (r04 != null) {
                        r04.setChecked(true);
                    }
                    this.LLJJIJIIJIL.LLLLIIIILLL = 3;
                } else {
                    0326 r05 = this.LLJJIJIIJIL.LLLLIIL;
                    if (r05 != null) {
                        r05.setChecked(false);
                    }
                    0326 r06 = this.LLJJIJIIJIL.LLLLIILL;
                    if (r06 != null) {
                        r06.setChecked(true);
                    }
                    this.LLJJIJIIJIL.LLLLIIIILLL = 2;
                }
            } else {
                0326 r07 = this.LLJJIJIIJIL.LLLLIIL;
                if (r07 != null) {
                    r07.setChecked(false);
                }
                0326 r08 = this.LLJJIJIIJIL.LLLLIILLL;
                if (r08 != null) {
                    r08.setChecked(true);
                }
                this.LLJJIJIIJIL.LLLLIIIILLL = 3;
            }
            this.LLJJIJIIJIL.JZ();
            final LiveLocationScopeSettingSheet liveLocationScopeSettingSheet = this.LLJJIJIIJIL;
            liveLocationScopeSettingSheet.getClass();
            04jJ.LIZJ(IRoomFunctionService.class).KE(new InterfaceC199350io4() { // from class: X.0ilz
                @Override // X.InterfaceC199350io4
                public final void LIZ(C198350imS c198350imS) {
                    DataChannel dataChannelLJ = 0SaX.LJ(liveLocationScopeSettingSheet);
                    if (dataChannelLJ != null) {
                        dataChannelLJ.Zk0(C198340imR.class, c198350imS);
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("latitude: ");
                    sbLIZ.append(c198350imS.LIZ);
                    sbLIZ.append(", longitude: ");
                    sbLIZ.append(c198350imS.LIZIZ);
                    06Q7.LJIIIZ("Location", 02y4.LIZIZ(sbLIZ));
                }

                @Override // X.InterfaceC199350io4
                public final void onError(int i, String str) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("errorCode: ");
                    sbLIZ.append(i);
                    sbLIZ.append("errMsg: ");
                    sbLIZ.append(str);
                    06Q7.LJ("Location", 02y4.LIZIZ(sbLIZ));
                }
            });
            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
            if (iHostAppContextLIZJ == null || !iHostAppContextLIZJ.isLocationServiceEnabled(this.LLJJIJIIJIL.getContext())) {
                C2471410Sx.LJFF(2131860515);
            }
        } else {
            this.LLJJIJIIJIL.LLLLIIIILLL = 1;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveLocationScopeSettingSheet@e317.requestLocationPermission$1$1");
        return unit;
    }
}
