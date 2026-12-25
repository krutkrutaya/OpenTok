package X;

import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.adminsetting.LiveMuteDurationSettingFragmentSheet;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.adminsetting.LiveMuteDurationSettingFragmentSheet$onViewCreated$1$1$1", f = "LiveMuteDurationSettingFragmentSheet.kt", l = {103}, m = "invokeSuspend")
/* renamed from: X.0gck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128410gck extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C128330gcc LLJJIJI;
    public final /* synthetic */ LiveMuteDurationSettingFragmentSheet LLJJIJIIJIL;
    public final /* synthetic */ C128470gcq LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128410gck(C128330gcc c128330gcc, LiveMuteDurationSettingFragmentSheet liveMuteDurationSettingFragmentSheet, C128470gcq c128470gcq, 03z4<? super C128410gck> r5) {
        super(2, r5);
        this.LLJJIJI = c128330gcc;
        this.LLJJIJIIJIL = liveMuteDurationSettingFragmentSheet;
        this.LLJJIJIL = c128470gcq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C128410gck(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveMuteDurationSettingFragmentSheet@942f.onViewCreated$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                IUserManageService iUserManageServiceLIZJ = 04jJ.LIZJ(IUserManageService.class);
                C128330gcc c128330gcc = this.LLJJIJI;
                DataChannel dataChannelLJ = 0SaX.LJ(this.LLJJIJIIJIL);
                this.LL = 1;
                if (iUserManageServiceLIZJ.ar0(c128330gcc, dataChannelLJ, this) == objLJFF) {
                    02xm.LIZIZ("LiveMuteDurationSettingFragmentSheet@942f.onViewCreated$1$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            LiveMuteDurationSettingFragmentSheet liveMuteDurationSettingFragmentSheet = this.LLJJIJIIJIL;
            C128330gcc c128330gcc2 = this.LLJJIJI;
            liveMuteDurationSettingFragmentSheet.LLLLIIL = c128330gcc2;
            liveMuteDurationSettingFragmentSheet.LLLLIILL = c128330gcc2;
        } catch (Exception unused) {
            C128330gcc c128330gcc3 = this.LLJJIJIIJIL.LLLLIILL;
            if (c128330gcc3 != null) {
                this.LLJJIJIL.LLJLL(c128330gcc3);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveMuteDurationSettingFragmentSheet@942f.onViewCreated$1$1$1");
        return unit;
    }
}
