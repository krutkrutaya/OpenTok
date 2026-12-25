package X;

import com.ss.android.ugc.aweme.audio.copyrightdetect.AudioCopyrightDetectAPI;
import com.ss.android.ugc.aweme.audio.copyrightdetect.AutoCheckRequest;
import com.ss.android.ugc.aweme.audio.copyrightdetect.AutoCheckResponse;
import com.ss.android.ugc.aweme.audio.copyrightdetect.PostSettingEntryType;
import com.ss.android.ugc.aweme.services.edit.CachedAutoMuteStripSettingStatus;
import com.ss.android.ugc.gamora.editor.audio.copyrightdetect.MuteStripSettingService;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audio.copyrightdetect.MuteStripSettingService$setAutoMuteStripSetting$1", f = "MuteStripSettingService.kt", l = {54}, m = "invokeSuspend")
/* renamed from: X.13qh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1537413qh extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MuteStripSettingService LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1537413qh(MuteStripSettingService muteStripSettingService, boolean z, Function1<? super Integer, Unit> function1, InterfaceC252503z4<? super C1537413qh> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = muteStripSettingService;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function1;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1537413qh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        int value;
        02xm.LIZ("MuteStripSettingService@968e.setAutoMuteStripSetting$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            AudioCopyrightDetectAPI audioCopyrightDetectAPI = (AudioCopyrightDetectAPI) this.LLJJIJI.LIZIZ.getValue();
            boolean z = this.LLJJIJIIJIL;
            audioCopyrightDetectAPI.getClass();
            try {
                Integer num = ((AutoCheckResponse) audioCopyrightDetectAPI.LIZ().LIZJ(new AutoCheckRequest(PostSettingEntryType.ENABLE_AUTO_STRIP.getValue(), Integer.valueOf((z ? CachedAutoMuteStripSettingStatus.ON : CachedAutoMuteStripSettingStatus.OFF).getValue()))).execute().LIZIZ).enableAutoMuteStrip;
                value = num != null ? num.intValue() : CachedAutoMuteStripSettingStatus.DISABLED.getValue();
            } catch (Exception unused) {
                value = CachedAutoMuteStripSettingStatus.DISABLED.getValue();
            }
            C03MN c03mn = C03M1.LIZ;
            AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
            0Z8n r2 = new 0Z8n(value, (InterfaceC252503z4) null, this.LLJJIJIL);
            this.LL = 1;
            if (C040A.LJI(this, abstractC068103Ow, r2) == objLJFF) {
                02xm.LIZIZ("MuteStripSettingService@968e.setAutoMuteStripSetting$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MuteStripSettingService@968e.setAutoMuteStripSetting$1");
        return unit;
    }
}
