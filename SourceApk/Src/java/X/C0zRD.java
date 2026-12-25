package X;

import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.smb.SMBBookingEventResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.model.PcsCalendlyMeetingRepository$fetchMeetingDataPollingAndCache$1", f = "PcsCalendlyMeetingRepository.kt", l = {36, 49, 51, 59, 63, DMInboxChangeRightZoneClickableSizeExp.NEW_DP_SIZE}, m = "invokeSuspend")
/* renamed from: X.0ZRD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZRD extends 03z8 implements Function2<03gY<? super 030D<? extends Pair<? extends SMBBookingEventResponse.ResponseData, ? extends Boolean>>>, 03z4<? super Unit>, Object> {
    public Object LL;
    public 05Kr LLJJIJI;
    public 05Kr LLJJIJIIJIL;
    public Object LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ C0ZRB LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ long LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ long LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZRD(C0ZRB c0zrb, String str, long j, String str2, long j2, 03z4<? super C0ZRD> r9) {
        super(2, r9);
        this.LLJJJJLIIL = c0zrb;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = j;
        this.LLJL = str2;
        this.LLJLIL = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C0ZRD c0zrd = new C0ZRD(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r11);
        c0zrd.LLJJJJJIL = obj;
        return c0zrd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x00f4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ee A[Catch: Exception -> 0x0202, TryCatch #6 {Exception -> 0x0202, blocks: (B:37:0x00f4, B:33:0x00ea, B:35:0x00ee), top: B:122:0x00f4 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0153 A[Catch: Exception -> 0x01fc, TryCatch #3 {Exception -> 0x01fc, blocks: (B:48:0x0149, B:50:0x0153, B:52:0x0158, B:58:0x0162, B:60:0x016a, B:62:0x016f, B:72:0x0188, B:73:0x018d, B:71:0x0184, B:76:0x01ba, B:78:0x01c0, B:80:0x01c4, B:82:0x01c8), top: B:117:0x0149 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01c0 A[Catch: Exception -> 0x01fc, TryCatch #3 {Exception -> 0x01fc, blocks: (B:48:0x0149, B:50:0x0153, B:52:0x0158, B:58:0x0162, B:60:0x016a, B:62:0x016f, B:72:0x0188, B:73:0x018d, B:71:0x0184, B:76:0x01ba, B:78:0x01c0, B:80:0x01c4, B:82:0x01c8), top: B:117:0x0149 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01eb  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00ee -> B:36:0x00f2). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 600
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ZRD.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
