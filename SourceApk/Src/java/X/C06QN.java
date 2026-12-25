package X;

import android.app.Activity;
import android.os.Build;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.Window;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;

/* renamed from: X.06QN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06QN implements ViewTreeObserver.OnWindowAttachListener {
    public final /* synthetic */ Activity LIZ;

    public C06QN(Activity activity) {
        this.LIZ = activity;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.06Ze] */
    @Override // android.view.ViewTreeObserver.OnWindowAttachListener
    public final void onWindowAttached() throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        final Object obj;
        try {
            this.LIZ.getWindow().getDecorView().getViewTreeObserver().removeOnWindowAttachListener(this);
            Object objLIZ = C153806Zc.LIZ(this.LIZ.getWindow().getDecorView());
            final Object[] objArr = new Object[1];
            if (objLIZ != null) {
                final ?? r5 = new InvocationHandler() { // from class: X.06Ze
                    @Override // java.lang.reflect.InvocationHandler
                    public final Object invoke(Object obj2, Method method, Object[] objArr2) throws IllegalAccessException, SecurityException, IllegalArgumentException {
                        if (!method.isAccessible()) {
                            method.setAccessible(true);
                        }
                        Object[] objArr3 = objArr;
                        if (objArr3[0] == null) {
                            objArr3[0] = obj2;
                        }
                        if (02xO.LIZLLL == 0 && "finishDrawing".equals(method.getName())) {
                            02xO.LIZLLL = SystemClock.uptimeMillis();
                            if (07T0.LIZ() && !080q.LJFF) {
                                ViewParent parent = this.LIZIZ.LIZ.getWindow().getDecorView().getParent();
                                080q.LJFF = true;
                                Handler handlerLJ = 08B1.LJ(parent);
                                080q.LJ = handlerLJ;
                                080q.LIZLLL = parent;
                                if (handlerLJ != null) {
                                    if (((Boolean) 07TW.LIZIZ.getValue()).booleanValue()) {
                                        Field fieldLIZ = 05Rg.LIZ(parent != null ? parent.getClass() : null, "mWindowFocusChanged");
                                        if (fieldLIZ != null) {
                                            fieldLIZ.setAccessible(true);
                                            if (07TW.LIZIZ()) {
                                                080q.LIZ = fieldLIZ.getBoolean(parent);
                                            }
                                            fieldLIZ.set(parent, Boolean.TRUE);
                                        }
                                    }
                                    if (((Boolean) 07TW.LIZJ.getValue()).booleanValue()) {
                                        Field fieldLIZ2 = 05Rg.LIZ(parent != null ? parent.getClass() : null, "mAdded");
                                        if (fieldLIZ2 != null) {
                                            fieldLIZ2.setAccessible(true);
                                            if (07TW.LIZIZ()) {
                                                080q.LIZIZ = fieldLIZ2.getBoolean(parent);
                                            }
                                            fieldLIZ2.set(parent, Boolean.TRUE);
                                        }
                                    }
                                    if (((Boolean) 07TW.LIZLLL.getValue()).booleanValue()) {
                                        Field fieldLIZ3 = 05Rg.LIZ(parent != null ? parent.getClass() : null, "mUpcomingWindowFocus");
                                        if (fieldLIZ3 != null) {
                                            fieldLIZ3.setAccessible(true);
                                            if (07TW.LIZIZ()) {
                                                080q.LIZJ = fieldLIZ3.getBoolean(parent);
                                            }
                                            fieldLIZ3.set(parent, Boolean.TRUE);
                                        }
                                    }
                                }
                                if (((Boolean) 07TW.LJII.getValue()).booleanValue()) {
                                    080q.LJFF = true;
                                    Message messageObtain = Message.obtain();
                                    messageObtain.what = 6;
                                    Handler handler = 080q.LJ;
                                    if (handler != null) {
                                        00fM.LJLIIIL(handler, messageObtain);
                                    }
                                }
                            }
                        }
                        02zH r2 = C3364077i.LIZ;
                        if (((Number) r2.getValue()).intValue() != 0 && "reportSystemGestureExclusionChanged".equals(method.getName())) {
                            if ((((Number) r2.getValue()).intValue() & 1) == 1 && 03eU.LIZ) {
                                return null;
                            }
                            if ((((Number) r2.getValue()).intValue() & 2) == 2 && SystemClock.uptimeMillis() - 02xO.LJIILL < 30000) {
                                return null;
                            }
                        }
                        return 03Ir.d0(method, obj2, objArr2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatZJDn0SIS/ow8O7CoUvqJ8DCrLG9P398W6+hbqPZ0LjWUW1PEGbpMyvu8diXRuLWN2Z4TFNi2lKE0mmkLqlJFpbEst4toSUQZm5nNe06G2U4KhPLcIQAZFBG+A9WKjnye2K8u9fkMojtqFH1iS3zZVvRn/agMUJ8/oHle", (String[]) null));
                    }
                };
                if (!C154106Zf.LIZ) {
                    Field fieldLIZ = C154106Zf.LIZ(Class.forName("android.view.ViewRootImpl"));
                    if (fieldLIZ == null || (obj = fieldLIZ.get(objLIZ)) == null) {
                        return;
                    }
                    fieldLIZ.set(objLIZ, Proxy.newProxyInstance(obj.getClass().getClassLoader(), obj.getClass().getInterfaces(), new InvocationHandler(obj, r5) { // from class: X.06Zi
                        public final Object LIZ;
                        public final InvocationHandler LIZIZ;

                        {
                            this.LIZ = obj;
                            this.LIZIZ = r5;
                        }

                        @Override // java.lang.reflect.InvocationHandler
                        public final Object invoke(Object obj2, Method method, Object[] objArr2) {
                            return this.LIZIZ.invoke(this.LIZ, method, objArr2);
                        }
                    }));
                    C154106Zf.LIZ = true;
                }
                039T.LJIJ(039W.SATRTUP, new 038S<04eH>() { // from class: X.06Zj
                    public final void LJFF(Object obj2, Object obj3) throws IllegalAccessException, IllegalArgumentException {
                        Object obj4;
                        Object objLIZ2;
                        int i;
                        Window window;
                        int i2;
                        if (((04eH) obj3).LIZIZ()) {
                            039T.LJJIIZI(039W.SATRTUP, this);
                            if (((Boolean) C06SI.LIZJ.getValue()).booleanValue() && (((((Boolean) C06SI.LJ.getValue()).booleanValue() && (i2 = Build.VERSION.SDK_INT) <= 36 && i2 >= 26) || ((i = Build.VERSION.SDK_INT) >= 26 && i <= 32)) && ((((Boolean) C06SI.LJFF.getValue()).booleanValue() || 03Cy.LIZ()) && 02xO.LIZLLL == 0 && (window = this.LLJJIJI.LIZ.getWindow()) != null))) {
                                try {
                                    C153806Zc.LIZIZ(window.getDecorView());
                                } catch (Throwable unused) {
                                }
                            }
                            if (!((Boolean) C06SI.LIZLLL.getValue()).booleanValue() || (obj4 = objArr[0]) == null || (objLIZ2 = C153806Zc.LIZ(this.LLJJIJI.LIZ.getWindow().getDecorView())) == null) {
                                return;
                            }
                            try {
                                Field fieldLIZ2 = C154106Zf.LIZ(Class.forName("android.view.ViewRootImpl"));
                                if (fieldLIZ2 != null) {
                                    fieldLIZ2.set(objLIZ2, obj4);
                                }
                            } catch (Exception unused2) {
                            }
                        }
                    }
                });
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.view.ViewTreeObserver.OnWindowAttachListener
    public final void onWindowDetached() {
    }
}
