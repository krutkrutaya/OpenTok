package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImage;
import com.ss.android.ugc.aweme.ui.layout.FeedContentLayoutInfo;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0DWB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DWB {
    public static final C0DWF LIZ = new C0DWF();
    public static final C0DWO LIZIZ;
    public static final 02zH LIZJ;

    static {
        1XTJ r1 = new C0DWO() { // from class: X.0DWR
            @Override // X.C0DWO
            public final C02400DYe LIZ(FeedContentLayoutInfo feedContentLayoutInfo, int i, int i2, int i3, int i4, int i5, int i6, boolean z, C02360DYa c02360DYa) {
                boolean z2;
                float f;
                int i7;
                Rect rect;
                String strLIZ;
                int i8 = i6;
                Bitmap bitmap = 0CNI.LIZ;
                float fLIZ = 0CNI.LIZ(Integer.valueOf(i), Integer.valueOf(i2));
                float f2 = i4 - feedContentLayoutInfo.totalHeight;
                float f3 = i3;
                float f4 = f3 / fLIZ;
                boolean z3 = ((double) (f4 / f2)) < 0.85d;
                float fMax = 0.0f;
                if (fLIZ > 0.75f && z3 && f2 > 0.0f) {
                    float f5 = 1.3333334f * f3;
                    float f6 = f2 > f4 ? f4 : f2;
                    float f7 = (i4 - f6) / 4;
                    float f8 = f2 - f6;
                    if (f7 > f8) {
                        f7 = f8;
                    }
                    float f9 = f7 - ((f5 - f6) / 8);
                    if (f9 < 0.0f) {
                        f9 = 0.0f;
                    }
                    f2 += f9;
                }
                int i9 = (int) f2;
                ImageView.ScaleType scaleType = (!03nh.LIZIZ.LJ().LJIJJ().H6() && 0CNI.LIZ(Integer.valueOf(i), Integer.valueOf(i2)) <= 0CNI.LIZ(Integer.valueOf(i3), Integer.valueOf(i9))) ? ImageView.ScaleType.CENTER_CROP : ImageView.ScaleType.FIT_CENTER;
                int i10 = feedContentLayoutInfo.titleLines + feedContentLayoutInfo.descriptionLines;
                if (fLIZ > 0.5625f || i10 > 2) {
                    z2 = false;
                    f = f2 / i4;
                    i7 = i9;
                } else {
                    z2 = true;
                    f = 1.0f;
                    i7 = i4;
                }
                if (C0Dn2.LIZ[scaleType.ordinal()] == 1) {
                    rect = new Rect(0, 0, i3, i9);
                } else {
                    if (f4 - f2 <= 0.0f) {
                        i8 = (int) ((f2 - f4) / 2);
                    }
                    rect = new Rect(0, i8, i3, ((int) f4) + i8);
                }
                if (scaleType == ImageView.ScaleType.CENTER_CROP && i > 0 && i2 > 0 && i3 > 0 && i7 > 0) {
                    fMax = Math.max(f3 / i, i7 / i2);
                }
                float fLIZ2 = 0DIQ.LIZ(fMax, i, i3);
                float fLIZ3 = 0DIQ.LIZ(fMax, i2, i7);
                Map mapLIZ = null;
                if (0DIX.LIZIZ() && !z2 && c02360DYa != null && !c02360DYa.LJIIIIZZ && c02360DYa.LIZJ == 0) {
                    int i11 = (int) f4;
                    mapLIZ = 0DIX.LIZ(i4, i7, Math.min(i7, i11), i11, i3, "online");
                    1XTN r4 = 1XTI.LIZJ(feedContentLayoutInfo, i, i2, i3, i4, i5, z);
                    if (r4 != null && (strLIZ = 1XTI.LIZ(r4.LIZJ)) != null) {
                        mapLIZ.put("experiment_container_view_type", strLIZ);
                    }
                }
                return new C02400DYe(scaleType, f, i7, i7, rect, 0.0f, 0.0f, null, mapLIZ, null, fLIZ2, fLIZ3, 3040);
            }
        };
        if (0AcB.LIZ().getRequiresLayoutInfrastructure()) {
            r1 = new 1XTJ();
        } else if (0D5u.LIZ()) {
            r1 = 1XTH.LIZ;
        }
        LIZIZ = r1;
        LIZJ = 02zF.LIZJ(new C0DWU());
    }

    public static C0DWZ LIZ() {
        return (C0DWZ) LIZJ.getValue();
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:185:0x0377. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0320 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x032e A[PHI: r1
  0x032e: PHI (r1v44 boolean) = (r1v43 boolean), (r1v62 boolean) binds: [B:161:0x032b, B:148:0x030d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x03b3  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x03b5 A[PHI: r5
  0x03b5: PHI (r5v10 java.lang.String) = (r5v1 java.lang.String), (r5v1 java.lang.String), (r5v15 java.lang.String) binds: [B:165:0x0332, B:166:0x0334, B:189:0x0386] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:212:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x03ea  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0443  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0382 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.0DXN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ui.layout.FeedContentLayoutInfo LIZIZ(android.content.Context r27, X.C0E7O r28, X.08rB r29, X.08qz r30, int r31, X.0DIh r32, boolean r33, com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility r34, com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility r35, boolean r36, int r37) {
        /*
            Method dump skipped, instructions count: 1220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DWB.LIZIZ(android.content.Context, X.0E7O, X.08rB, X.08qz, int, X.0DIh, boolean, com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility, com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility, boolean, int):com.ss.android.ugc.aweme.ui.layout.FeedContentLayoutInfo");
    }

    public static FeedContentLayoutInfo LIZJ(String str, String str2) {
        FeedContentLayoutInfo feedContentLayoutInfo;
        if (str != null) {
            C0DXL c0dxlLIZ = LIZ().LIZ(str, LJFF(null, null), str2);
            if (c0dxlLIZ != null && (feedContentLayoutInfo = c0dxlLIZ.LIZ) != null) {
                return feedContentLayoutInfo;
            }
        }
        return null;
    }

    public static C02400DYe LIZLLL(FeedContentLayoutInfo feedContentLayoutInfo, int i, int i2, int i3, int i4, int i5, int i6, C02360DYa c02360DYa) {
        Float f;
        C02400DYe c02400DYeLJ;
        if (c02360DYa != null && !c02360DYa.LJII.getRequiresLayoutInfrastructure() && (c02400DYeLJ = LJ(c02360DYa)) != null) {
            return c02400DYeLJ;
        }
        C02400DYe c02400DYeLIZ = LIZIZ.LIZ(feedContentLayoutInfo, i, i2, i3, i4, i5, i6, c02360DYa != null ? c02360DYa.LIZIZ : false, c02360DYa);
        if (c02360DYa != null && !c02360DYa.LJII.getRequiresLayoutInfrastructure()) {
            float fFloatValue = 0.0f;
            if (c02400DYeLIZ.LIZIZ > 0.0f) {
                C0DWZ c0dwzLIZ = LIZ();
                String str = c02360DYa.LIZ;
                PhotoModeImage photoModeImage = c02360DYa.LIZLLL;
                if (photoModeImage != null && (f = photoModeImage.aspectRatio) != null) {
                    fFloatValue = f.floatValue();
                }
                ((HashMap) c0dwzLIZ.LIZLLL.getValue()).put(new C02390DYd(fFloatValue, str, c02360DYa.LJ), c02400DYeLIZ);
            }
        }
        return c02400DYeLIZ;
    }

    public static C02400DYe LJ(C02360DYa c02360DYa) {
        Float f;
        if (c02360DYa == null) {
            return null;
        }
        String str = c02360DYa.LIZ;
        PhotoModeImage photoModeImage = c02360DYa.LIZLLL;
        return (C02400DYe) ((LinkedHashMap) LIZ().LIZLLL.getValue()).get(new C02390DYd((photoModeImage == null || (f = photoModeImage.aspectRatio) == null) ? 0.0f : f.floatValue(), str, c02360DYa.LJ));
    }

    public static String LJFF(08qz r2, 08rB r3) {
        return ((r3 == null || !r3.LIZIZ) && (r2 == null || !r2.LIZJ)) ? "" : 047Z.LIZIZ.LJJLIIIJLLLLLLLZ();
    }
}
