package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0oWQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class C0oWQ<T extends StickerModel> {
    public final Context LIZ;
    public final C86100oPt LIZIZ;

    public C0oWQ(Context context, C86100oPt c86100oPt) {
        this.LIZ = context;
        this.LIZIZ = c86100oPt;
    }

    public abstract String LIZ(T t);

    public abstract View LIZIZ(T t);

    public 010Q<Unit> LIZJ(final StickerModel stickerModel) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final String compilePath = stickerModel.getBaseModel().getCompilePath();
        if (compilePath.length() == 0) {
            compilePath = LIZ(stickerModel);
            stickerModel.getBaseModel().setCompilePath(compilePath);
        }
        02xh r1 = new 02xh(compilePath);
        try {
            if (r1.exists()) {
                if (r1.isDirectory()) {
                    0BmN.LJIILLIIL(compilePath);
                } else {
                    r1.delete();
                }
            }
        } catch (Exception e) {
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            String strName = LIZLLL().name();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getOrCreateOutputPath error -> ");
            sbLIZ.append(e.getMessage());
            C0oTM.LIZ(jCurrentTimeMillis2, strName, 02y4.LIZIZ(sbLIZ), false);
        }
        return 010Q.LIZIZ(new Callable(this) { // from class: X.0ofm
            public final /* synthetic */ C0oWQ<StickerModel> LL;

            {
                this.LL = this;
            }

            /* JADX WARN: Removed duplicated region for block: B:29:0x00e7 A[PHI: r7
  0x00e7: PHI (r7v6 java.lang.Integer) = (r7v5 java.lang.Integer), (r7v11 java.lang.Integer) binds: [B:22:0x00cd, B:28:0x00e5] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // java.util.concurrent.Callable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object call() {
                /*
                    Method dump skipped, instructions count: 426
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.CallableC92350ofm.call():java.lang.Object");
            }
        }, 010Q.LJI, (010K) null).LJIILLIIL(new 010N(this) { // from class: X.0oWN
            public final /* synthetic */ C0oWQ<StickerModel> LIZ;

            {
                this.LIZ = this;
            }

            public final Object then(010Q r7) {
                02xm.LIZ("BaseStickerCompileComponent@a491.compileStickerOnly$2");
                Bitmap bitmap = (Bitmap) r7.LJIIL();
                if (bitmap == null) {
                    C0oTM.LIZ(System.currentTimeMillis() - jCurrentTimeMillis, stickerModel.getStickerType().name(), "null bitmap", false);
                } else {
                    C0oWQ<StickerModel> c0oWQ = this.LIZ;
                    String str = compilePath;
                    c0oWQ.getClass();
                    0BmN.LJII(str, true);
                    0bRd.LJFF(100, Bitmap.CompressFormat.PNG, bitmap, new 02xh(str));
                    0bRd.LJ(bitmap);
                    C0oTM.LIZ(System.currentTimeMillis() - jCurrentTimeMillis, this.LIZ.LIZLLL().name(), "", true);
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BaseStickerCompileComponent@a491.compileStickerOnly$2");
                return unit;
            }
        });
    }

    public abstract 0Aql LIZLLL();

    public abstract T LJ(T t, int i, int i2);
}
