package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oYT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oYT {
    public static final List<String> LJI = 0304.LJIIJJI(new String[]{"tt_face", "tt_face_extra"});
    public final 18ic LIZ;
    public final C0oYQ LIZIZ;
    public String LIZJ = "";
    public int LIZLLL;
    public volatile int LJ;
    public long LJFF;

    public C0oYT(18ic r2, C0oYA c0oYA) {
        this.LIZ = r2;
        this.LIZIZ = c0oYA;
    }

    public final void LIZ() {
        this.LJ++;
        if (this.LJ >= 3) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LJFF;
            C0oY8 c0oY8 = C0oY8.LIZ;
            Integer numValueOf = Integer.valueOf((int) jCurrentTimeMillis);
            Integer numValueOf2 = Integer.valueOf((this.LIZLLL & 1) >= 1 ? 0 : 1);
            Integer numValueOf3 = Integer.valueOf((this.LIZLLL & 2) >= 1 ? 0 : 1);
            Integer numValueOf4 = Integer.valueOf((this.LIZLLL & 4) >= 1 ? 0 : 1);
            Boolean boolValueOf = Boolean.valueOf(this.LIZLLL != 7);
            05wY r2 = 05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mobLoadRetouchPanel duration = ");
            sbLIZ.append(numValueOf);
            sbLIZ.append(", algModelStatus = ");
            sbLIZ.append(numValueOf2);
            sbLIZ.append(", resListStatus = ");
            sbLIZ.append(numValueOf3);
            sbLIZ.append(", autoRetouchResStatus = ");
            sbLIZ.append(numValueOf4);
            sbLIZ.append(", showErrorUi = ");
            sbLIZ.append(boolValueOf);
            05xg.LIZLLL(r2, "RetouchMobEvent", 02y4.LIZIZ(sbLIZ));
            0AG4 r22 = new 0AG4();
            if (numValueOf != null) {
                r22.LIZ(numValueOf.intValue(), "duration");
            }
            if (numValueOf2 != null) {
                r22.LIZ(numValueOf2.intValue(), "alg_model_status");
            }
            if (numValueOf3 != null) {
                r22.LIZ(numValueOf3.intValue(), "res_list_status");
            }
            if (numValueOf4 != null) {
                r22.LIZ(numValueOf4.intValue(), "auto_retouch_res_status");
            }
            if (boolValueOf != null) {
                r22.LJFF("show_error_ui", boolValueOf.booleanValue());
            }
            047M.LJIIZILJ("load_retouch_panel", r22.LIZ);
            C63990nay.LIZJ(0L, new AwS512S0100000_22_I1(this, 1069));
        }
    }

    public final void LIZIZ() {
        05xg.LIZIZ("RetouchResourceLoader", "fetchResources start fetchResourceList editor_pro_auto_retouch");
        this.LJFF = System.currentTimeMillis();
        this.LIZ.LJII("editor_pro_auto_retouch", false, false, false, new 18im<ResourceItem>() { // from class: X.0oYI
            public final void LIZ(List<? extends ResourceItem> list, boolean z) {
                String str;
                C0oYT c0oYT = this.LIZ;
                ResourceItem resourceItem = (ResourceItem) 03SI.LJJLIIIIJ(list);
                if (resourceItem == null || (str = resourceItem.extra) == null) {
                    str = "";
                }
                c0oYT.LIZJ = str;
                this.LIZ.LIZIZ.LIZJ();
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZ.LJFF;
                C0oY8 c0oY8 = C0oY8.LIZ;
                C0oY8.LJIIJJI(null, 0, Integer.valueOf((int) jCurrentTimeMillis), Integer.valueOf(z ? 1 : 0), null);
                C0oYT c0oYT2 = this.LIZ;
                c0oYT2.LIZLLL |= 4;
                c0oYT2.LIZ();
            }

            public final void LIZIZ(C70830nmA c70830nmA) {
                this.LIZ.LIZIZ.LIZLLL();
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZ.LJFF;
                C0oY8 c0oY8 = C0oY8.LIZ;
                String strValueOf = String.valueOf(c70830nmA.LIZIZ);
                Exception exc = c70830nmA.LIZ;
                C0oY8.LJIIJJI(strValueOf, 1, Integer.valueOf((int) jCurrentTimeMillis), 0, exc != null ? exc.getMessage() : null);
                C0oYT c0oYT = this.LIZ;
                c0oYT.LIZLLL &= -5;
                c0oYT.LIZ();
            }

            public final void onStart() {
            }
        });
        ArrayList arrayList = new ArrayList();
        for (String str : LJI) {
            boolean zIsResourceAvailable = 0JeP.LIZ().LIZLLL().isResourceAvailable(str);
            boolean zLJI = Intrinsics.LJI(0JeP.LIZ().LIZLLL().realFindResourceUri(0, (String) null, str), "asset://md5_error");
            if (!zIsResourceAvailable || zLJI) {
                arrayList.add(str);
            }
        }
        if (!arrayList.isEmpty()) {
            05xg.LIZIZ("RetouchResourceLoader", "fetchResources start download models models");
            0JeP.LIZ().LIZ(new String[]{""}, 02y8.LJ(new Pair("models", arrayList)), new 0KyP<Long>() { // from class: X.0oYU
                public final void onFail(Object obj, 0TzO r7) {
                    C0oYT c0oYT = this.LIZ;
                    c0oYT.LIZLLL &= -2;
                    c0oYT.LIZ();
                    int iCurrentTimeMillis = (int) (System.currentTimeMillis() - this.LIZ.LJFF);
                    C0oY8 c0oY8 = C0oY8.LIZ;
                    C0oY8.LJIIIZ(String.valueOf(r7.LIZ), 1, Integer.valueOf(iCurrentTimeMillis), 0, r7.LIZIZ);
                    this.LIZ.LIZIZ.LIZIZ();
                }

                public final void onSuccess(Object obj) {
                    ((Number) obj).longValue();
                    C0oYT c0oYT = this.LIZ;
                    c0oYT.LIZLLL |= 1;
                    c0oYT.LIZ();
                    int iCurrentTimeMillis = (int) (System.currentTimeMillis() - this.LIZ.LJFF);
                    C0oY8 c0oY8 = C0oY8.LIZ;
                    C0oY8.LJIIIZ(null, 0, Integer.valueOf(iCurrentTimeMillis), 0, null);
                }

                public final /* bridge */ /* synthetic */ void preProcess(Object obj) {
                    ((Number) obj).longValue();
                }
            });
            return;
        }
        int iCurrentTimeMillis = (int) (System.currentTimeMillis() - this.LJFF);
        C0oY8 c0oY8 = C0oY8.LIZ;
        C0oY8.LJIIIZ(null, 0, Integer.valueOf(iCurrentTimeMillis), 1, null);
        this.LIZLLL |= 2;
        LIZ();
    }
}
