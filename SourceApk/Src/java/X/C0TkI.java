package X;

import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.ugc.effectplatform.model.net.CategoryEffectListResponse;
import com.ss.ugc.effectplatform.task.CategoryVersion;

/* renamed from: X.0TKI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TKI extends 0Kad {
    public final 0JgC LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;

    public C0TKI(0JgC r2, String str, String str2, String str3, int i, int i2, int i3, int i4) {
        super(str2, (0JhG) null);
        this.LIZ = r2;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = i;
        this.LJFF = i2;
        this.LJI = i3;
        this.LJII = i4;
    }

    public final void execute() {
        CategoryEffectListResponse categoryEffectListResponse;
        String str;
        C370701dP c370701dPLJIIIIZZ;
        0JiS r0;
        System.currentTimeMillis();
        0JhZ r1 = this.LIZ.LJJII;
        CategoryVersion categoryVersion = null;
        C370701dP c370701dPLJIIIIZZ2 = r1 != null ? r1.LJIIIIZZ(0Nh7.LJ(this.LJ, this.LJFF, this.LJI, this.LJII, this.LIZIZ, this.LIZLLL)) : null;
        if (c370701dPLJIIIIZZ2 == null) {
            runOnMainThread(new 0TzQ(this, new 0TzO(10004)));
            return;
        }
        try {
            try {
                String strLJIIIZ = C068300Pv.LJIIIZ(c370701dPLJIIIIZZ2);
                0JiS r02 = this.LIZ.LJIJJ;
                categoryEffectListResponse = r02 != null ? (CategoryEffectListResponse) r02.LIZ.convertJsonToObj(strLJIIIZ, CategoryEffectListResponse.class) : null;
            } catch (Exception e) {
                C00WN c00wn = C00WN.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Json Parse Exception: ");
                sbLIZ.append(e);
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                c00wn.getClass();
                C00WN.LIZIZ("FetchCategoryEffectCacheTask", strLIZIZ, null);
                C068300Pv.LIZIZ(c370701dPLJIIIIZZ2);
                categoryEffectListResponse = null;
            }
            System.currentTimeMillis();
            if (categoryEffectListResponse == null || !categoryEffectListResponse.checkValue()) {
                runOnMainThread(new 0TzQ(this, new 0TzO(10004)));
                return;
            }
            CategoryPageModel data = categoryEffectListResponse.getData();
            if (data == null) {
                return;
            }
            0JgC r3 = this.LIZ;
            if (r3.LJJJI == 2) {
                String str2 = this.LIZIZ;
                String str3 = this.LIZLLL;
                try {
                    0JhZ r12 = r3.LJJII;
                    if (r12 != null && (c370701dPLJIIIIZZ = r12.LJIIIIZZ(0Nh7.LJFF(str2, str3))) != null) {
                        try {
                            String strLJIIIZ2 = C068300Pv.LJIIIZ(c370701dPLJIIIIZZ);
                            if (strLJIIIZ2 != null && (r0 = r3.LJIJJ) != null) {
                                categoryVersion = (CategoryVersion) r0.LIZ.convertJsonToObj(strLJIIIZ2, CategoryVersion.class);
                            }
                        } finally {
                        }
                    }
                } catch (Exception e2) {
                    C00WN c00wn2 = C00WN.LIZ;
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("readCategoryVersion failed: ");
                    sbLIZ2.append(e2);
                    String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
                    c00wn2.getClass();
                    C00WN.LIZIZ("FetchCategoryEffectCacheTask", strLIZIZ2, null);
                }
                0Ni5 r03 = 0Ni5.LIZ;
                0JgC r32 = this.LIZ;
                String str4 = this.LIZIZ;
                if (categoryVersion == null || (str = categoryVersion.logId) == null) {
                    str = "";
                }
                r03.getClass();
                0Ni5.LIZJ(r32, str4, data, false, str);
            }
            data.setCache(true);
            runOnMainThread(new C204080TMg(this, data));
        } finally {
            C068300Pv.LIZIZ(c370701dPLJIIIIZZ2);
        }
    }

    public final void onCancel() {
        runOnMainThread(new 0VKe(this));
    }
}
