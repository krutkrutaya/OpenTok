package X;

import android.graphics.Bitmap;
import android.util.Size;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.0Rpt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C166550Rpt {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C139190Qmr c139190Qmr, SmartImageView smartImageView, 068z r8, 05wg r9, boolean z) throws 09uT {
        C139220Qmu c139220Qmu;
        if (c139190Qmr.LIZ == EnumC139170Qmp.INNER_FIRST_PHOTO) {
            "INNER_FIRST_PHOTO is a preload-only scene; use DETAIL_FULL_* for detail page display".toString();
            throw new IllegalArgumentException("INNER_FIRST_PHOTO is a preload-only scene; use DETAIL_FULL_* for detail page display");
        }
        0961 r4 = C139230Qmv.LIZJ(c139190Qmr, z);
        r4.LJJIFFI(smartImageView);
        r4.LJJJIL = r9;
        EnumC139170Qmp enumC139170Qmp = c139190Qmr.LIZ;
        if (enumC139170Qmp == EnumC139170Qmp.LIST_STICKER) {
            Size size = c139190Qmr.LIZJ;
            int width = size != null ? size.getWidth() : 0;
            Size size2 = c139190Qmr.LIZJ;
            int height = size2 != null ? size2.getHeight() : 0;
            AbstractC139210Qmt abstractC139210Qmt = c139190Qmr.LIZIZ;
            10rx.LIZJ(r4, width, height, (abstractC139210Qmt instanceof C139220Qmu) && (c139220Qmu = (C139220Qmu) abstractC139210Qmt) != null && c139220Qmu.LIZJ, r8);
            return;
        }
        if (enumC139170Qmp == EnumC139170Qmp.LIST_PHOTO && (10s0.LIZ() == 1 || 10s0.LIZ() == 2)) {
            r4.LJIIJ(r8);
        } else {
            r4.LJIIL(r8);
        }
    }

    public static void LIZJ(C139190Qmr c139190Qmr) throws 09uT {
        09Z1 r1;
        C139220Qmu c139220Qmu;
        0961 r6 = C139230Qmv.LIZJ(c139190Qmr, false);
        r6.LJJIIJZLJL = C756002yS.LIZLLL();
        if (c139190Qmr.LIZ == EnumC139170Qmp.LIST_STICKER) {
            Size size = c139190Qmr.LIZJ;
            int width = size != null ? size.getWidth() : 0;
            Size size2 = c139190Qmr.LIZJ;
            int height = size2 != null ? size2.getHeight() : 0;
            AbstractC139210Qmt abstractC139210Qmt = c139190Qmr.LIZIZ;
            if (10rx.LIZ(width, height, (abstractC139210Qmt instanceof C139220Qmu) && (c139220Qmu = (C139220Qmu) abstractC139210Qmt) != null && c139220Qmu.LIZJ) && (r1 = r6.LIZJ()) != null && r1.LIZ != null) {
                C756002yS.LIZLLL().execute(new 0a0h(10rx.LIZIZ(r1, 06Yy.LJIIZILJ, (0Aps) null), r1.LJJIIJ));
                return;
            }
        }
        r6.LJJIIZ(new 0Ayz() { // from class: X.0Rpz
            public final void LIZ(Bitmap bitmap) {
            }

            public final void LIZIZ() {
            }

            public final void onFailed(Throwable th) {
            }

            public final void onProgress(float f) {
            }
        });
    }
}
