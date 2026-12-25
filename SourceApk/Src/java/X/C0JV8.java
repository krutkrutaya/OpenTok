package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pia.core.setting.Settings;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.FutureTask;
import kotlin.text.c0;

/* renamed from: X.0JV8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JV8 implements C0JV7 {
    public static final C0JV8 LIZ = new C0JV8();

    public static boolean LIZLLL(Uri uri) {
        String path;
        if (uri == null || !C115050Jd1.LIZIZ(uri) || !C0JXY.LIZ().isPiaEnabled || !C0JXY.LIZ().LIZIZ(uri)) {
            return false;
        }
        Settings settingsLIZ = C0JXY.LIZ();
        settingsLIZ.getClass();
        if (Settings.LJIIIIZZ) {
            if (settingsLIZ.isPiaEnabled && C115050Jd1.LIZIZ(uri)) {
                if (!((List) settingsLIZ.LJ.getValue()).isEmpty()) {
                    String host = uri.getHost();
                    if (host != null && (path = uri.getPath()) != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(host);
                        sbLIZ.append(path);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        List list = (List) settingsLIZ.LJ.getValue();
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                if (c0.LJJIJIIJI(strLIZIZ, (String) it2.next(), false)) {
                                    return false;
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        if (uri.getBooleanQueryParameter("__pia_manifest__", false)) {
            return true;
        }
        if (C0JXY.LIZ().isPiaQueryDisable) {
            if (!Settings.LJIIIIZZ || 0MSC.LIZ.LIZIZ(uri) != null) {
                return true;
            }
            C0JXC.LIZ.getClass();
            if (!C0JXC.LJIIIIZZ) {
                return true;
            }
            String strLIZJ = C115050Jd1.LIZJ(uri, null);
            if ((strLIZJ != null && (C0JXC.LJIIIZ.contains(strLIZJ) || C0JXC.LJIIJJI.contains(strLIZJ))) || uri.getBooleanQueryParameter("_pia_", false)) {
                return true;
            }
        } else if (uri.getBooleanQueryParameter("_pia_", false)) {
            if (!Settings.LJIIIIZZ || 0MSC.LIZ.LIZIZ(uri) != null) {
                return true;
            }
            C0JXC.LIZ.getClass();
            if (!C0JXC.LJIIIIZZ) {
                return true;
            }
            String strLIZJ2 = C115050Jd1.LIZJ(uri, null);
            if (strLIZJ2 != null && (C0JXC.LJIIIZ.contains(strLIZJ2) || C0JXC.LJIIJJI.contains(strLIZJ2))) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C0JV7
    public final C0JVT LIZ(String str, C0JXS c0jxs, C0JYA c0jya, boolean z) {
        C0JYB.LIZ.getClass();
        if (C0JXY.LIZ().isWarmupEnabled) {
            if (((HashMap) C0JV4.LIZ.LIZ).containsKey("HybridKit")) {
                C0JYD c0jyd = new C0JYD();
                c0jyd.LIZIZ = str;
                c0jyd.LIZ = "HybridKit";
                c0jyd.LIZJ = c0jxs;
                c0jyd.LIZLLL = true;
                String strLIZIZ = c0jyd.LIZIZ();
                if (strLIZIZ != null && !strLIZIZ.isEmpty()) {
                    if (C0JYA.Load == c0jya) {
                        synchronized (1EIl.class) {
                            1EIj r3 = c0jyd.LIZ();
                            if (r3 != null && r3.LIZLLL.LIZJ()) {
                                Uri uri = UriProtector.parse(r3.LIZLLL.streaming);
                                if (1EIl.LJIIJ == null || !1EIl.LJIIJ.LIZ.equals(uri)) {
                                    if (1EIl.LJIIJ != null) {
                                        1EIl.LJIIJ.LIZIZ.terminate();
                                    }
                                    try {
                                        1EIl.LJIIJ = new 1EIl(r3.LJIIIIZZ, uri);
                                    } catch (Throwable th) {
                                        C0JX2.LIZJ(4, "[Worker] try warmup failed!", th);
                                    }
                                }
                            }
                        }
                    } else {
                        FutureTask<1EIj> futureTask = new FutureTask<>(new 0MS8(c0jyd));
                        if (C0JYC.LIZ.putIfAbsent(strLIZIZ, futureTask) == null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("[Runtime] start to warmup, url=");
                            sbLIZ.append(str);
                            C0JX2.LJ(02y4.LIZIZ(sbLIZ));
                            boolean zBooleanValue = ((Boolean) 0CsW.LIZJ.LIZ("pia_build_task_leak", Boolean.class, Boolean.FALSE)).booleanValue();
                            WeakReference weakReference = new WeakReference(futureTask);
                            C0JVT c0jvt = new 0MS9(strLIZIZ, futureTask);
                            C0JVT c0jvt2 = new 0MSA(weakReference, strLIZIZ);
                            if (zBooleanValue) {
                                c0jvt = c0jvt2;
                            }
                            C111720JUk.LIZJ(futureTask);
                            if (z) {
                                return c0jvt;
                            }
                            00fM.LJJZZI(30000L, C111720JUk.LIZ(), new 0MdU(c0jvt));
                            return c0jvt;
                        }
                    }
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[Warmup] failed to warmup because there is no env for ");
                sbLIZ2.append("HybridKit");
                C0JX2.LIZ(02y4.LIZIZ(sbLIZ2));
            }
        }
        return null;
    }

    @Override // X.C0JV7
    public final 1EIi LIZIZ(C0JXS c0jxs) {
        return new 1EIi(c0jxs);
    }

    @Override // X.C0JV7
    public final boolean LIZJ(String str) {
        Uri uri;
        if (str == null) {
            return false;
        }
        if (!C0JXY.LIZ().isPiaQueryDisable && !c0.LJJIJIIJI(str, "__pia_manifest__", false) && !c0.LJJIJIIJI(str, "_pia_", false)) {
            return false;
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        return LIZLLL(uri);
    }
}
