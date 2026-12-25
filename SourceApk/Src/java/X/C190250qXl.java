package X;

import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.preview.BulletinLinkPreviewCover$prepare$2", f = "BulletinLinkPreviewCover.kt", l = {77}, m = "invokeSuspend")
/* renamed from: X.0qXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190250qXl extends 03z8 implements Function2<033M, 03z4<? super C190280qXo>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190250qXl(String str, 03z4<? super C190250qXl> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C190250qXl c190250qXl = new C190250qXl(this.LLJJIJIIJIL, r4);
        c190250qXl.LLJJIJI = obj;
        return c190250qXl;
    }

    public final Object invoke(033M r3, 03z4<? super C190280qXo> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r7;
        File[] fileArrListFiles;
        byte[] bArr;
        02xm.LIZ("BulletinLinkPreviewCover@ea89.prepare$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        C190280qXo c190280qXo = null;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r7 = (033M) this.LLJJIJI;
                1XmU.LIZ.getClass();
                if (1XmU.LIZIZ.compareAndSet(false, true)) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - 86400000;
                    02xh r0 = 1XmU.LJFF();
                    if (r0 != null && (fileArrListFiles = r0.listFiles()) != null) {
                        for (File file : fileArrListFiles) {
                            if (file.lastModified() < jCurrentTimeMillis) {
                                file.delete();
                            }
                        }
                    }
                }
                C190260qXm c190260qXm = new C190260qXm(this.LLJJIJIIJIL, null);
                this.LLJJIJI = r7;
                this.LL = 1;
                obj = 0EJW.LIZLLL(5000L, c190260qXm, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BulletinLinkPreviewCover@ea89.prepare$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r7 = (033M) this.LLJJIJI;
                042g.LIZIZ(obj);
            }
            bArr = (byte[]) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BulletinLinkPreviewCover prepare failed: ");
            sbLIZ.append(th.getClass().getSimpleName());
            sbLIZ.append(' ');
            sbLIZ.append(th.getMessage());
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        }
        if (bArr == null) {
            02xm.LIZIZ("BulletinLinkPreviewCover@ea89.prepare$2");
            return null;
        }
        1XmU.LIZ.getClass();
        Bitmap bitmapLIZLLL = 1XmU.LIZLLL(bArr);
        if (bitmapLIZLLL == null) {
            02xm.LIZIZ("BulletinLinkPreviewCover@ea89.prepare$2");
            return null;
        }
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                int i2 = 80;
                bitmapLIZLLL.compress(Bitmap.CompressFormat.JPEG, 80, byteArrayOutputStream);
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                056Q.LIZ(byteArrayOutputStream, (Throwable) null);
                while (byteArray.length > 307200 && i2 > 10) {
                    i2 -= 10;
                    byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        bitmapLIZLLL.compress(Bitmap.CompressFormat.JPEG, i2, byteArrayOutputStream);
                        byteArray = byteArrayOutputStream.toByteArray();
                        056Q.LIZ(byteArrayOutputStream, (Throwable) null);
                    } finally {
                    }
                }
                03SW.LJFF(r7);
                1XmU.LIZ.getClass();
                02xh r2 = 1XmU.LJFF();
                if (r2 == null) {
                    bitmapLIZLLL.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZLLL);
                    02xm.LIZIZ("BulletinLinkPreviewCover@ea89.prepare$2");
                    return null;
                }
                try {
                    r2.mkdirs();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(UUID.randomUUID());
                    sbLIZ2.append(".jpg");
                    02xh r4 = new 02xh(r2, 02y4.LIZIZ(sbLIZ2));
                    03ia.LJIIIIZZ(r4, byteArray);
                    C190280qXo c190280qXo2 = new C190280qXo(bitmapLIZLLL.getWidth(), bitmapLIZLLL.getHeight(), r4);
                    bitmapLIZLLL.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZLLL);
                    c190280qXo = c190280qXo2;
                    02xm.LIZIZ("BulletinLinkPreviewCover@ea89.prepare$2");
                    return c190280qXo;
                } catch (Exception e2) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("BulletinLinkPreviewCover create file failed: ");
                    sbLIZ3.append(e2.getMessage());
                    0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ3));
                    bitmapLIZLLL.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZLLL);
                    02xm.LIZIZ("BulletinLinkPreviewCover@ea89.prepare$2");
                    return null;
                }
            } finally {
                try {
                    throw th;
                } finally {
                }
            }
        } catch (Throwable th2) {
            bitmapLIZLLL.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZLLL);
            throw th2;
        }
    }
}
