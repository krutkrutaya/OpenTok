package X;

import com.ss.android.ugc.ur.school.educationsheet.CampusEducationSheetStatusAPI;
import com.ss.android.ugc.ur.school.educationsheet.CampusEducationSheetStatusResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.educationsheet.CampusEducationSheetGate$loadAndCache$response$1$1", f = "CampusEducationSheetGate.kt", l = {145}, m = "invokeSuspend")
/* renamed from: X.0e1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115430e1f extends 03z8 implements Function2<033M, 03z4<? super CampusEducationSheetStatusResponse>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115430e1f(int i, 03z4<? super C115430e1f> r3) {
        super(2, r3);
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C115430e1f(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CampusEducationSheetGate@5e9f.loadAndCache$response$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CampusEducationSheetStatusAPI.LIZ.getClass();
            CampusEducationSheetStatusAPI campusEducationSheetStatusAPI = (CampusEducationSheetStatusAPI) C115440e1g.LIZIZ.getValue();
            int i2 = this.LLJJIJI;
            this.LL = 1;
            obj = campusEducationSheetStatusAPI.getPopupStatus(i2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CampusEducationSheetGate@5e9f.loadAndCache$response$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CampusEducationSheetGate@5e9f.loadAndCache$response$1$1");
        return obj;
    }
}
