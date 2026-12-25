package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.profile.business.profile.background.ProfileBgImagePreviewActivity;
import java.io.OutputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.background.ProfileBgImagePreviewActivity$performSave$1", f = "ProfileBgImagePreviewActivity.kt", l = {663}, m = "invokeSuspend")
/* renamed from: X.0fVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148850fVt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ProfileBgImagePreviewActivity LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148850fVt(ProfileBgImagePreviewActivity profileBgImagePreviewActivity, Bitmap bitmap, 03z4<? super C148850fVt> r4) {
        super(2, r4);
        this.LLJJIJI = profileBgImagePreviewActivity;
        this.LLJJIJIIJIL = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C148850fVt(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        02xm.LIZ("ProfileBgImagePreviewActivity@7895.performSave$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("profile_background_");
                sbLIZ.append(System.currentTimeMillis());
                sbLIZ.append(".png");
                OutputStream outputStreamLJ = 073T.LJ(this.LLJJIJI.getContentResolver(), 015Q.LIZ(this.LLJJIJI, 02y4.LIZIZ(sbLIZ)));
                if (outputStreamLJ != null) {
                    try {
                        this.LLJJIJIIJIL.compress(Bitmap.CompressFormat.PNG, 100, outputStreamLJ);
                        056Q.LIZ(outputStreamLJ, (Throwable) null);
                    } finally {
                    }
                }
                z = true;
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("performSave failed: ");
                sbLIZ2.append(e.getMessage());
                0LGE.LIZJ("ProfileBgImagePreview", 02y4.LIZIZ(sbLIZ2), 0LGC.OTHERS, "");
                03yQ.LJ(e);
                z = false;
            }
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            C148840fVs c148840fVs = new C148840fVs(this.LLJJIJI, z, null);
            this.LL = 1;
            if (040A.LJI(this, r2, c148840fVs) == objLJFF) {
                02xm.LIZIZ("ProfileBgImagePreviewActivity@7895.performSave$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileBgImagePreviewActivity@7895.performSave$1");
        return unit;
    }
}
