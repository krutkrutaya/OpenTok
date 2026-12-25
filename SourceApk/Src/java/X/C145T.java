package X;

import Y.ACallableS16S1000000_16_I1;
import android.app.Activity;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import qb7.a;

/* renamed from: X.145T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C145T extends 0Blb<0Bla> {
    public C145T(0Bla r1) {
        super(r1);
    }

    public static boolean LIZIZ(Locale locale) {
        try {
            String strN2 = 00fM.n2(locale);
            if (TextUtils.equals("en", strN2)) {
                return true;
            }
            return 07Gy.LIZJ.LJFF().contains(strN2);
        } catch (Throwable unused) {
            return false;
        }
    }

    public final boolean LIZ() {
        0ErC r2;
        Activity validTopActivity;
        final 0Bla r4 = ((0Blb) this).LIZ;
        0Brl.LIZIZ(r4);
        Locale locale = r4.LJIIZILJ;
        if (C195703pu.LIZJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("base-");
            sbLIZ.append(00fM.n2(locale));
            sbLIZ.append(".apk");
            if (!C195703pu.LIZ.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
                C03D3.LJJJJJL(new ACallableS16S1000000_16_I1(00fM.n2(locale), 0)).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(C237703wg.LIZ()).LIZIZ(new C03CV<Boolean>() { // from class: X.145U
                    @Override // X.C03CV
                    public final void onComplete() {
                    }

                    @Override // X.C03CV
                    public final void onError(Throwable th) {
                        0Bwu.LIZIZ(6, r4);
                    }

                    @Override // X.C03CV
                    public final void onNext(Boolean bool) {
                        if (bool.booleanValue()) {
                            a.install(C030C.LIZ());
                        }
                        0Bwu.LIZIZ(5, r4);
                        r4.LIZJ(1);
                    }

                    @Override // X.C03CV
                    public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
                    }
                });
                return false;
            }
            0Bwu.LIZIZ(5, r4);
            r4.LIZJ(1);
            return true;
        }
        if (LIZIZ(locale)) {
            0Bwu.LIZIZ(5, r4);
            r4.LIZJ(1);
            return true;
        }
        String str = ((0BlI) r4).LIZ;
        ConcurrentHashMap concurrentHashMap = 0FSs.LIZIZ;
        synchronized (concurrentHashMap) {
            r2 = (0ErC) concurrentHashMap.get(str);
        }
        if (r2 != null) {
            0Bwu.LIZIZ(r2.LJII(), r4);
            if (r2.LJII() == 1 || r2.LJII() == 2 || r2.LJII() == 4) {
                0Bx0.LJFF().LJI(((0BlI) r4).LIZ).LIZ(r4);
                return false;
            }
        } else {
            0Bwu.LIZIZ(0, r4);
        }
        if (TextUtils.equals("ceb", 00fM.n2(locale))) {
            try {
                if (00fM.Z3(C030C.LIZ().getPackageManager(), "com.android.vending", 0).versionCode < 81510000) {
                    if (!((0BlI) r4).LJ && (validTopActivity = ActivityStack.getValidTopActivity()) != null) {
                        12hL r1 = new 12hL(validTopActivity);
                        r1.LIZ(2131843676);
                        r1.LJIIJ(2131830431, (DialogInterface.OnClickListener) null, false);
                        new 1a4s(r1).LIZLLL();
                    }
                    r4.LIZ(3, ((0BlI) r4).LJIIIIZZ, (String) null);
                    return false;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        0Bx0.LJFF().LIZIZ(r4);
        return false;
    }
}
