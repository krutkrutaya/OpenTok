package X;

import com.bytedance.android.live.broadcast.model.SurveyResponse;
import com.bytedance.android.live.network.response.BaseResponse;

/* renamed from: X.144Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C144Y implements C03C7 {
    public final /* synthetic */ C144X LL;

    @Override // X.C03C7
    public final void accept(Object obj) {
        C144X c144x = this.LL;
        02xm.LIZ("LiveServiceApiImpl@eb22.fetchAcademySurvey$1L");
        Object obj2 = ((BaseResponse) obj).data;
        if (obj2 != null) {
            c144x.LIZ((SurveyResponse) obj2);
        }
        02xm.LIZIZ("LiveServiceApiImpl@eb22.fetchAcademySurvey$1L");
    }
}
