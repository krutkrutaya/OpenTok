package X;

import android.app.Application;
import android.content.Context;
import android.database.ContentObserver;
import android.graphics.Point;
import android.net.Uri;
import android.os.Build;
import android.os.HandlerThread;
import android.provider.MediaStore;
import android.view.WindowManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.07Y2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07Y2 {
    public static final String[] LJIIIIZZ = {"_data", "datetaken", "width", "height"};
    public static final String[] LJIIIZ = {"screenshot", "screen_shot", "screen-shot", "screen shot", "screencapture", "screen_capture", "screen-capture", "screen capture", "screencap", "screen_cap", "screen-cap", "screen cap"};
    public final Point LIZ;
    public final HandlerThread LIZJ;
    public final Context LIZLLL;
    public C07ZO LJ;
    public C07ZO LJFF;
    public final boolean LJII;
    public final List<String> LIZIZ = new ArrayList();
    public boolean LJI = false;

    public C07Y2(Context context) {
        Context contextM3 = 00fM.M3(context);
        Point point = null;
        if (contextM3 != null && !(contextM3 instanceof Application)) {
            try {
                Application application = (Application) Class.forName("android.app.ActivityThread").getMethod("currentApplication", new Class[0]).invoke(null, null);
                if (application != null) {
                    contextM3 = application;
                }
            } catch (Throwable unused) {
            }
        }
        this.LIZLLL = contextM3;
        if (contextM3 != null) {
            try {
                WindowManager windowManager = (WindowManager) 00fM.B2(contextM3, "window");
                if (windowManager != null) {
                    Point point2 = new Point();
                    C052003Ir.LLILII(windowManager, new C051903Iq("dzBzEhYuTITRWlUyQBHKac8w9eMRJ28guVTeDglWl4wrWbPv9yz2q6QwjjRMM8a5ovumD074Z4D4RF87xznn9f5HLTwcEPOe1fR9r8gATl4=", null)).getRealSize(point2);
                    point = point2;
                }
            } catch (Throwable unused2) {
            }
        }
        this.LIZ = point;
        this.LIZJ = new HandlerThread("SS_OV");
        this.LJII = Build.VERSION.SDK_INT >= 29;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0083 A[Catch: all -> 0x0102, TryCatch #0 {all -> 0x0102, blocks: (B:9:0x0011, B:11:0x002b, B:16:0x0039, B:19:0x0049, B:22:0x0063, B:25:0x006f, B:27:0x0073, B:29:0x0077, B:32:0x007d, B:35:0x0083, B:40:0x0095, B:42:0x009b, B:44:0x00a5, B:46:0x00ad, B:48:0x00b3, B:50:0x00bd, B:52:0x00c9, B:53:0x00d0, B:54:0x00e3), top: B:75:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.C07Y2 r15, android.net.Uri r16) {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07Y2.LIZ(X.07Y2, android.net.Uri):void");
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.07ZO] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.07ZO] */
    public final synchronized void LIZIZ() {
        if (this.LJI || this.LIZLLL == null) {
            return;
        }
        this.LJI = true;
        try {
            this.LIZJ.start();
            final BPEAHandler bPEAHandler = new BPEAHandler(00fM.Q2(this.LIZJ));
            final Uri uri = MediaStore.Images.Media.INTERNAL_CONTENT_URI;
            this.LJ = new ContentObserver(uri, bPEAHandler) { // from class: X.07ZO
                public final Uri LIZ;

                {
                    super(bPEAHandler);
                    this.LIZ = uri;
                }

                @Override // android.database.ContentObserver
                public final void onChange(boolean z) {
                    super.onChange(z);
                    C07Y2.LIZ(this.LIZIZ, this.LIZ);
                }

                @Override // android.database.ContentObserver
                public final void onChange(boolean z, Uri uri2) {
                    super.onChange(z, uri2);
                    C07Y2 c07y2 = this.LIZIZ;
                    if (uri2 == null) {
                        uri2 = this.LIZ;
                    }
                    C07Y2.LIZ(c07y2, uri2);
                }
            };
            final Uri uri2 = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
            this.LJFF = new ContentObserver(uri2, bPEAHandler) { // from class: X.07ZO
                public final Uri LIZ;

                {
                    super(bPEAHandler);
                    this.LIZ = uri2;
                }

                @Override // android.database.ContentObserver
                public final void onChange(boolean z) {
                    super.onChange(z);
                    C07Y2.LIZ(this.LIZIZ, this.LIZ);
                }

                @Override // android.database.ContentObserver
                public final void onChange(boolean z, Uri uri22) {
                    super.onChange(z, uri22);
                    C07Y2 c07y2 = this.LIZIZ;
                    if (uri22 == null) {
                        uri22 = this.LIZ;
                    }
                    C07Y2.LIZ(c07y2, uri22);
                }
            };
            this.LIZLLL.getContentResolver().registerContentObserver(MediaStore.Images.Media.INTERNAL_CONTENT_URI, this.LJII, this.LJ);
            this.LIZLLL.getContentResolver().registerContentObserver(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, this.LJII, this.LJFF);
        } catch (Throwable unused) {
        }
    }

    public final synchronized void LIZJ() {
        if (this.LJ != null) {
            try {
                this.LIZLLL.getContentResolver().unregisterContentObserver(this.LJ);
            } catch (Throwable unused) {
            }
            this.LJ = null;
        }
        if (this.LJFF != null) {
            try {
                this.LIZLLL.getContentResolver().unregisterContentObserver(this.LJFF);
            } catch (Throwable unused2) {
            }
            this.LJFF = null;
        }
        try {
            this.LIZJ.quit();
        } catch (Throwable unused3) {
        }
        this.LJI = false;
    }

    public final void finalize() throws Throwable {
        LIZJ();
        super.finalize();
    }
}
