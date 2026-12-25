package X;

import android.content.Context;
import android.os.Bundle;
import android.view.ViewStub;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.addyours.model.AddYourRecordParam;
import com.ss.android.ugc.aweme.addyours.model.AddYoursStickerStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.tiktok.addyours.model.AddYoursNoticeVideosResp;
import com.ss.android.ugc.tiktok.addyours.service.IAddYoursService;
import kotlin.Pair;

/* renamed from: X.0AP0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AP0 implements IAddYoursService {
    public static final C0AP0 LIZIZ = new C0AP0();
    public final /* synthetic */ IAddYoursService LIZ = (IAddYoursService) ServiceManager.get().getService(IAddYoursService.class);

    @Override // com.ss.android.ugc.tiktok.addyours.service.IAddYoursService
    public final void LIZ(Context context, Aweme aweme, TextExtraStruct textExtraStruct, String str) {
        this.LIZ.LIZ(context, aweme, textExtraStruct, str);
    }

    @Override // com.ss.android.ugc.tiktok.addyours.service.IAddYoursService
    public final Object LIZIZ(Aweme aweme, Object obj) {
        return this.LIZ.LIZIZ(aweme, obj);
    }

    @Override // com.ss.android.ugc.tiktok.addyours.service.IAddYoursService
    public final Object LIZJ(long j, 03z4<? super AddYoursStickerStruct> r4) {
        return this.LIZ.LIZJ(j, r4);
    }

    @Override // com.ss.android.ugc.tiktok.addyours.service.IAddYoursService
    public final AddYoursNoticeVideosResp LIZLLL(int i, long j, long j2, String str) {
        return this.LIZ.LIZLLL(i, j, j2, str);
    }

    @Override // com.ss.android.ugc.tiktok.addyours.service.IAddYoursService
    public final void LJ(0U7C r2, ViewStub viewStub, 02LM r4) {
        this.LIZ.LJ(r2, viewStub, r4);
    }

    @Override // com.ss.android.ugc.tiktok.addyours.service.IAddYoursService
    public final Pair<String, String>[] LJFF(Aweme aweme) {
        return this.LIZ.LJFF(aweme);
    }

    @Override // com.ss.android.ugc.tiktok.addyours.service.IAddYoursService
    public final void LJI(02LM r2, Aweme aweme, AddYourRecordParam addYourRecordParam) {
        this.LIZ.LJI(r2, aweme, addYourRecordParam);
    }

    @Override // com.ss.android.ugc.tiktok.addyours.service.IAddYoursService
    public final 0mDE LJII(Context context) {
        return this.LIZ.LJII(context);
    }

    @Override // com.ss.android.ugc.tiktok.addyours.service.IAddYoursService
    public final boolean LJIIIIZZ() {
        return this.LIZ.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.tiktok.addyours.service.IAddYoursService
    public final IInterceptor LJIIIZ() {
        return this.LIZ.LJIIIZ();
    }

    @Override // com.ss.android.ugc.tiktok.addyours.service.IAddYoursService
    public final void LJIIJ(Context context, Bundle bundle, String str, String str2, String str3) {
        this.LIZ.LJIIJ(context, bundle, str, str2, str3);
    }
}
