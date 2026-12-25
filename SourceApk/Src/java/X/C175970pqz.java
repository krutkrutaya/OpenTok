package X;

import Y.ARunnableS72S0100000_23_I1;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import android.view.Choreographer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.qmi.vsync.bridge.HandlerBridge;
import com.bytedance.qmi.vsync.jni.MethodDeOptimize;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0pqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C175970pqz {
    public static volatile C175970pqz LJ;
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public final List<InterfaceC175960pqy> LIZJ = new ArrayList();
    public final List<InterfaceC175950pqx> LIZLLL = new ArrayList();
    public final C175980pr0 LIZIZ = new AbstractC175990pr1() { // from class: X.0pr0
        /* JADX WARN: Type inference failed for: r1v0, types: [X.0plb, X.0pld, java.lang.Object] */
        @Override // X.AbstractC175990pr1
        public final Pair<C172650pld, Boolean> LIZIZ(int i, Choreographer choreographer) {
            SystemClock.uptimeMillis();
            ?? r1 = new C172650pld(this, choreographer) { // from class: X.0plb
                public HandlerBridge LJI;
                public final boolean LJII;

                {
                    super(1, choreographer, this);
                    this.LJII = this.LIZIZ;
                }

                @Override // X.C172650pld
                public final void LIZ() {
                    C172350pl9.LIZIZ(this.LJFF, this.LIZJ, this.LJI);
                    this.LJ = true;
                }

                public final boolean LIZIZ() throws IllegalAccessException, IllegalArgumentException {
                    Field fieldLIZ;
                    try {
                        fieldLIZ = C172330pl7.LIZ(Choreographer.class, "mHandler");
                    } catch (Exception unused) {
                        this.LIZLLL = false;
                    }
                    if (fieldLIZ == null) {
                        this.LIZLLL = false;
                        return false;
                    }
                    Object obj = null;
                    try {
                        obj = fieldLIZ.get(this.LIZJ);
                    } catch (IllegalAccessException unused2) {
                    }
                    Handler handler = (Handler) obj;
                    if (handler == null || !TextUtils.equals(handler.getClass().getName(), "android.view.Choreographer$FrameHandler")) {
                        this.LIZLLL = false;
                        return false;
                    }
                    Choreographer choreographer2 = this.LIZJ;
                    Field fieldLIZ2 = C172330pl7.LIZ(choreographer2.getClass(), "mDisplayEventReceiver");
                    if (fieldLIZ2 != null) {
                        try {
                            Object obj2 = fieldLIZ2.get(choreographer2);
                            if (obj2 != null) {
                                this.LJFF = C172350pl9.LIZ(C172330pl7.LIZ(Choreographer.class, "mHandler"));
                                this.LJI = new HandlerBridge(Looper.getMainLooper(), this, handler, obj2);
                                if (this.LJII && Build.VERSION.SDK_INT > 30) {
                                    System.currentTimeMillis();
                                    MethodDeOptimize.LIZ();
                                }
                                this.LIZLLL = true;
                                return this.LIZLLL;
                            }
                        } catch (IllegalAccessException unused3) {
                        }
                    }
                    this.LIZLLL = false;
                    return false;
                }
            };
            Pair<C172650pld, Boolean> pair = new Pair<>(r1, Boolean.valueOf(r1.LIZLLL ? false : r1.LIZIZ()));
            if (!((Boolean) pair.second).booleanValue()) {
                this.LIZLLL = 3;
                if (!this.LIZJ.isEmpty()) {
                    00fM.LJJZZI(0L, C175970pqz.LIZ().LIZ, new ARunnableS72S0100000_23_I1(this, i, 2, false, 278));
                }
            }
            return pair;
        }

        @Override // X.AbstractC175990pr1
        public final void LIZJ() {
        }
    };

    public static C175970pqz LIZ() {
        if (LJ == null) {
            synchronized (C175970pqz.class) {
                if (LJ == null) {
                    LJ = new C175970pqz();
                }
            }
        }
        return LJ;
    }
}
