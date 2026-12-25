package X;

import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.cover.PlayableClientCover$record$write$1", f = "PlayableClientCover.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b0A, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151980b0A extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Bitmap LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151980b0A(Bitmap bitmap, String str, 03z4 r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C151980b0A(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xh r3;
        02xh r7;
        02xm.LIZ("PlayableClientCover@8ab4.record$write$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1I1L r0 = 1I1L.LIZ;
        String str = this.LL;
        Bitmap bitmap = this.LLJJIJI;
        r0.getClass();
        try {
            r7 = new 02xh(00fM.q2(030C.LIZ()), "ugc_game/client_cover");
        } catch (Throwable th) {
            r3 = new 030F(th);
            030D.constructor-impl(r3);
        }
        if (!r7.isDirectory() && !r7.mkdirs()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mkdirs failed dir=");
            sbLIZ.append(r7.getAbsolutePath());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("cover_");
        sbLIZ2.append(str.hashCode());
        sbLIZ2.append('_');
        sbLIZ2.append(System.currentTimeMillis());
        sbLIZ2.append(".jpg");
        r3 = new 02xh(r7, 02y4.LIZIZ(sbLIZ2));
        03BB r2 = new 03BB(r3);
        try {
            boolean zCompress = bitmap.compress(Bitmap.CompressFormat.JPEG, 85, r2);
            C056Q.LIZ(r2, null);
            if (!zCompress) {
                r3.delete();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("compress failed path=");
                sbLIZ3.append(r3.getAbsolutePath());
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                strLIZIZ2.toString();
                throw new IllegalStateException(strLIZIZ2);
            }
            030D.constructor-impl(r3);
            Throwable th2 = 030D.exceptionOrNull-impl(r3);
            if (th2 != null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("write failed versionId=");
                sbLIZ4.append(str);
                0ZxM.LIZIZ("PlayableClientCover", 02y4.LIZIZ(sbLIZ4), th2);
            }
            if (030D.isFailure-impl(r3)) {
                r3 = null;
            }
            File file = (File) r3;
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            String absolutePath = file != null ? file.getAbsolutePath() : null;
            02xm.LIZIZ("PlayableClientCover@8ab4.record$write$1");
            return absolutePath;
        } finally {
        }
    }
}
