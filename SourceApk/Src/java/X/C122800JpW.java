package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import java.lang.ref.Reference;

/* renamed from: X.0JpW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C122800JpW {
    public static final C324105Xy LIZ(Activity activity) {
        return new C324105Xy(activity);
    }

    @06mP
    public static final AbstractC043504Oa LIZIZ(Context context) {
        038D r4;
        AbstractC043504Oa abstractC043504Oa;
        AbstractC043504Oa abstractC043504Oa2;
        AbstractC043504Oa abstractC043504Oa3;
        AbstractC043504Oa abstractC043504Oa4;
        AbstractC043504Oa abstractC043504Oa5;
        if (context == null || (r4 = C007504Ae.LIZ(context)) == null) {
            return null;
        }
        if (!C044104Og.LIZ() ? (r4 instanceof 038D) && r4.getEnableSAF() : (r4 instanceof 038D)) {
            if (!C044104Og.LIZ() ? !(!(r4 instanceof 038D) || !r4.getEnableSAF()) : (r4 instanceof 038D)) {
                if (r4.getUseRootFragmentForPageCallbacks()) {
                    return LIZ(r4);
                }
            }
            C324105Xy c324105Xy = new C324105Xy(r4);
            C074704a0 c074704a0 = new C074704a0(c324105Xy);
            00XF<C074704a0, C074704a0> r1 = C086904by.LIZ;
            Reference reference = (Reference) r1.get(c074704a0);
            if (reference != null && (abstractC043504Oa5 = (AbstractC043504Oa) reference.get()) != null) {
                return abstractC043504Oa5;
            }
            synchronized (r1) {
                C074704a0 c074704a02 = (C074704a0) r1.get(c074704a0);
                if (c074704a02 != null && (abstractC043504Oa4 = c074704a02.get()) != null) {
                    return abstractC043504Oa4;
                }
                return c324105Xy;
            }
        }
        Fragment fragmentLJIIIZ = SAFExtensionKt.LJIIIZ(context);
        if (fragmentLJIIIZ != null) {
            if (!(fragmentLJIIIZ instanceof Fragment)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(fragmentLJIIIZ);
                sbLIZ.append(" is not a Fragment!");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
            }
            C093904d6 c093904d6 = new C093904d6(fragmentLJIIIZ);
            C074704a0 c074704a03 = new C074704a0(c093904d6);
            00XF<C074704a0, C074704a0> r2 = C086904by.LIZ;
            Reference reference2 = (Reference) r2.get(c074704a03);
            if (reference2 != null && (abstractC043504Oa3 = (AbstractC043504Oa) reference2.get()) != null) {
                return abstractC043504Oa3;
            }
            synchronized (r2) {
                C074704a0 c074704a04 = (C074704a0) r2.get(c074704a03);
                if (c074704a04 != null && (abstractC043504Oa2 = c074704a04.get()) != null) {
                    return abstractC043504Oa2;
                }
                return c093904d6;
            }
        }
        AbstractC043504Oa abstractC043504OaLJII = LJII();
        if (abstractC043504OaLJII != null) {
            return abstractC043504OaLJII;
        }
        if (!C044104Og.LIZ() ? !(!(r4 instanceof 038D) || !r4.getEnableSAF()) : (r4 instanceof 038D)) {
            if (r4.getUseRootFragmentForPageCallbacks()) {
                return LIZ(r4);
            }
        }
        C324105Xy c324105Xy2 = new C324105Xy(r4);
        C074704a0 c074704a05 = new C074704a0(c324105Xy2);
        00XF<C074704a0, C074704a0> r12 = C086904by.LIZ;
        Reference reference3 = (Reference) r12.get(c074704a05);
        if (reference3 == null || (abstractC043504Oa = (AbstractC043504Oa) reference3.get()) == null) {
            synchronized (r12) {
                C074704a0 c074704a06 = (C074704a0) r12.get(c074704a05);
                if (c074704a06 == null || (abstractC043504Oa = c074704a06.get()) == null) {
                    return c324105Xy2;
                }
            }
        }
        return abstractC043504Oa;
    }

    public static final boolean LIZJ(AbstractC043504Oa abstractC043504Oa) {
        038C r1;
        038C r12;
        if (abstractC043504Oa == null) {
            return false;
        }
        Object obj = abstractC043504Oa.LIZ;
        C04J8 c04j8LIZJ = null;
        C04J8 c04j8LIZJ2 = (!(obj instanceof 038D) || (r12 = (038C) obj) == null) ? null : C119904hI.LIZJ(r12);
        if (((Boolean) 1F3X.LIZ.getValue()).booleanValue() && c04j8LIZJ2 == null) {
            Object obj2 = abstractC043504Oa.LIZ;
            if ((obj2 instanceof 038C) && (r1 = (038C) obj2) != null) {
                c04j8LIZJ = C119904hI.LIZJ(r1);
            }
            c04j8LIZJ2 = c04j8LIZJ;
        }
        return c04j8LIZJ2 instanceof InterfaceC121840Jny;
    }

    @06mP
    public static final AbstractC043504Oa LIZLLL(Context context) {
        038D r4;
        AbstractC043504Oa abstractC043504Oa;
        AbstractC043504Oa abstractC043504Oa2;
        AbstractC043504Oa abstractC043504Oa3;
        AbstractC043504Oa abstractC043504Oa4;
        AbstractC043504Oa abstractC043504Oa5;
        if (context == null || (r4 = C007504Ae.LIZ(context)) == null) {
            return null;
        }
        if (!C044104Og.LIZ() ? (r4 instanceof 038D) && r4.getEnableSAF() : (r4 instanceof 038D)) {
            if (!C044104Og.LIZ() ? !(!(r4 instanceof 038D) || !r4.getEnableSAF()) : (r4 instanceof 038D)) {
                if (r4.getUseRootFragmentForPageCallbacks()) {
                    return LIZ(r4);
                }
            }
            C324105Xy c324105Xy = new C324105Xy(r4);
            C074704a0 c074704a0 = new C074704a0(c324105Xy);
            00XF<C074704a0, C074704a0> r1 = C086904by.LIZ;
            Reference reference = (Reference) r1.get(c074704a0);
            if (reference != null && (abstractC043504Oa5 = (AbstractC043504Oa) reference.get()) != null) {
                return abstractC043504Oa5;
            }
            synchronized (r1) {
                C074704a0 c074704a02 = (C074704a0) r1.get(c074704a0);
                if (c074704a02 != null && (abstractC043504Oa4 = c074704a02.get()) != null) {
                    return abstractC043504Oa4;
                }
                return c324105Xy;
            }
        }
        Fragment fragmentLJIIIZ = SAFExtensionKt.LJIIIZ(context);
        if (fragmentLJIIIZ != null) {
            if (!(fragmentLJIIIZ instanceof Fragment)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(fragmentLJIIIZ);
                sbLIZ.append(" is not a Fragment!");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
            }
            C093904d6 c093904d6 = new C093904d6(fragmentLJIIIZ);
            C074704a0 c074704a03 = new C074704a0(c093904d6);
            00XF<C074704a0, C074704a0> r2 = C086904by.LIZ;
            Reference reference2 = (Reference) r2.get(c074704a03);
            if (reference2 != null && (abstractC043504Oa3 = (AbstractC043504Oa) reference2.get()) != null) {
                return abstractC043504Oa3;
            }
            synchronized (r2) {
                C074704a0 c074704a04 = (C074704a0) r2.get(c074704a03);
                if (c074704a04 != null && (abstractC043504Oa2 = c074704a04.get()) != null) {
                    return abstractC043504Oa2;
                }
                return c093904d6;
            }
        }
        AbstractC043504Oa abstractC043504OaLJII = LJII();
        if (abstractC043504OaLJII != null) {
            return abstractC043504OaLJII;
        }
        if (!C044104Og.LIZ() ? !(!(r4 instanceof 038D) || !r4.getEnableSAF()) : (r4 instanceof 038D)) {
            if (r4.getUseRootFragmentForPageCallbacks()) {
                return LIZ(r4);
            }
        }
        C324105Xy c324105Xy2 = new C324105Xy(r4);
        C074704a0 c074704a05 = new C074704a0(c324105Xy2);
        00XF<C074704a0, C074704a0> r12 = C086904by.LIZ;
        Reference reference3 = (Reference) r12.get(c074704a05);
        if (reference3 == null || (abstractC043504Oa = (AbstractC043504Oa) reference3.get()) == null) {
            synchronized (r12) {
                C074704a0 c074704a06 = (C074704a0) r12.get(c074704a05);
                if (c074704a06 == null || (abstractC043504Oa = c074704a06.get()) == null) {
                    return c324105Xy2;
                }
            }
        }
        return abstractC043504Oa;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:94:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.AbstractC043504Oa LJ(android.view.View r9) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122800JpW.LJ(android.view.View):X.04Oa");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final androidx.fragment.app.FragmentManager LJFF() {
        /*
            X.04Oa r2 = X.03C4.LJ()
            r4 = 0
            if (r2 == 0) goto L1c
            java.lang.Object r0 = r2.LIZ
        L9:
            if (r0 == 0) goto L15
            java.lang.Object r3 = r2.LIZ
            boolean r0 = r3 instanceof android.app.Activity
            if (r0 == 0) goto L1e
            boolean r0 = r3 instanceof X.038D
            if (r0 != 0) goto L1e
        L15:
            if (r2 == 0) goto L1b
            androidx.fragment.app.FragmentManager r4 = r2.LJ()
        L1b:
            return r4
        L1c:
            r0 = r4
            goto L9
        L1e:
            boolean r0 = r3 instanceof X.C04J8
            if (r0 == 0) goto L2d
            boolean r0 = r3 instanceof X.InterfaceC121840Jny
            if (r0 == 0) goto L2d
            X.04J8 r3 = (X.C04J8) r3
        L28:
            if (r3 == 0) goto L75
            androidx.fragment.app.Fragment r3 = (androidx.fragment.app.Fragment) r3
            goto L6d
        L2d:
            X.02zH r0 = X.1F3X.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L4f
            boolean r0 = r3 instanceof X.038C
            if (r0 == 0) goto L4f
            r1 = r3
            X.038C r1 = (X.038C) r1
            X.04J8 r0 = X.C119904hI.LIZJ(r1)
            boolean r0 = r0 instanceof X.InterfaceC121840Jny
            if (r0 == 0) goto L4f
            X.04J8 r3 = X.C119904hI.LIZJ(r1)
            goto L28
        L4f:
            boolean r0 = r3 instanceof X.038D
            if (r0 == 0) goto L6b
            r0 = r3
            X.038D r0 = (X.038D) r0
            boolean r0 = r0.getEnableSAF()
            if (r0 == 0) goto L6b
            X.038C r3 = (X.038C) r3
            X.04J8 r0 = X.C119904hI.LIZJ(r3)
            boolean r0 = r0 instanceof X.InterfaceC121840Jny
            if (r0 == 0) goto L6b
            X.04J8 r3 = X.C119904hI.LIZJ(r3)
            goto L28
        L6b:
            r3 = r4
            goto L28
        L6d:
            androidx.fragment.app.FragmentManager r0 = r3.getChildFragmentManager()     // Catch: java.lang.IllegalStateException -> L72
            goto L73
        L72:
            r0 = r4
        L73:
            if (r0 != 0) goto L8c
        L75:
            androidx.fragment.app.FragmentManager r0 = r2.LJ()
            if (r0 != 0) goto L8c
            android.app.Activity r0 = r2.LIZIZ()
            if (r0 == 0) goto L8b
            X.02LM r0 = X.C007504Ae.LIZIZ(r0)
            if (r0 == 0) goto L8b
            androidx.fragment.app.FragmentManager r4 = r0.getSupportFragmentManager()
        L8b:
            return r4
        L8c:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122800JpW.LJFF():androidx.fragment.app.FragmentManager");
    }

    public static final AbstractC043504Oa LJI() {
        AbstractC043504Oa abstractC043504Oa;
        AbstractC043504Oa abstractC043504Oa2;
        AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
        AbstractC043504Oa abstractC043504Oa3 = null;
        if (abstractC043504OaLJ != null && abstractC043504OaLJ.LIZ != null) {
            Object obj = abstractC043504OaLJ.LIZ;
            if (((obj instanceof Activity) && !(obj instanceof 038D)) || ((obj instanceof C04J8) && (obj instanceof InterfaceC121840Jny))) {
                return abstractC043504OaLJ;
            }
            if (C04YD.LIZ() && (obj instanceof 038C)) {
                038C r1 = (038C) obj;
                if (C119904hI.LIZJ(r1) instanceof InterfaceC121840Jny) {
                    Fragment fragmentLIZJ = C119904hI.LIZJ(r1);
                    if (fragmentLIZJ != null) {
                        if (!(fragmentLIZJ instanceof Fragment)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(fragmentLIZJ);
                            sbLIZ.append(" is not a Fragment!");
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            strLIZIZ.toString();
                            throw new IllegalStateException(strLIZIZ);
                        }
                        C093904d6 c093904d6 = new C093904d6(fragmentLIZJ);
                        C074704a0 c074704a0 = new C074704a0(c093904d6);
                        00XF<C074704a0, C074704a0> r12 = C086904by.LIZ;
                        Reference reference = (Reference) r12.get(c074704a0);
                        if (reference == null || (abstractC043504Oa2 = (AbstractC043504Oa) reference.get()) == null) {
                            synchronized (r12) {
                                C074704a0 c074704a02 = (C074704a0) r12.get(c074704a0);
                                if (c074704a02 == null || (abstractC043504Oa3 = c074704a02.get()) == null) {
                                    return c093904d6;
                                }
                            }
                        }
                        return abstractC043504Oa2;
                    }
                    return abstractC043504Oa3;
                }
            }
            if ((obj instanceof 038D) && ((038D) obj).getEnableSAF()) {
                038C r2 = (038C) obj;
                if (C119904hI.LIZJ(r2) instanceof InterfaceC121840Jny) {
                    Fragment fragmentLIZJ2 = C119904hI.LIZJ(r2);
                    if (fragmentLIZJ2 != null) {
                        if (!(fragmentLIZJ2 instanceof Fragment)) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(fragmentLIZJ2);
                            sbLIZ2.append(" is not a Fragment!");
                            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                            strLIZIZ2.toString();
                            throw new IllegalStateException(strLIZIZ2);
                        }
                        C093904d6 c093904d62 = new C093904d6(fragmentLIZJ2);
                        C074704a0 c074704a03 = new C074704a0(c093904d62);
                        00XF<C074704a0, C074704a0> r13 = C086904by.LIZ;
                        Reference reference2 = (Reference) r13.get(c074704a03);
                        if (reference2 == null || (abstractC043504Oa2 = (AbstractC043504Oa) reference2.get()) == null) {
                            synchronized (r13) {
                                C074704a0 c074704a04 = (C074704a0) r13.get(c074704a03);
                                if (c074704a04 != null && (abstractC043504Oa = c074704a04.get()) != null) {
                                    return abstractC043504Oa;
                                }
                                return c093904d62;
                            }
                        }
                        return abstractC043504Oa2;
                    }
                    return abstractC043504Oa3;
                }
            }
        }
        return abstractC043504OaLJ;
    }

    @06mP
    public static final AbstractC043504Oa LJII() {
        Fragment fragmentLIZJ;
        AbstractC043504Oa abstractC043504Oa;
        AbstractC043504Oa abstractC043504Oa2;
        AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
        AbstractC043504Oa abstractC043504Oa3 = null;
        if (abstractC043504OaLJ == null) {
            return null;
        }
        Object obj = abstractC043504OaLJ.LIZ;
        if ((obj instanceof C04J8) && (obj instanceof InterfaceC121840Jny)) {
            return abstractC043504OaLJ;
        }
        if ((obj instanceof 038D) && ((038D) obj).getEnableSAF()) {
            038C r1 = (038C) obj;
            if (C119904hI.LIZJ(r1) instanceof InterfaceC121840Jny) {
                Fragment fragmentLIZJ2 = C119904hI.LIZJ(r1);
                if (fragmentLIZJ2 != null) {
                    if (!(fragmentLIZJ2 instanceof Fragment)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(fragmentLIZJ2);
                        sbLIZ.append(" is not a Fragment!");
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        strLIZIZ.toString();
                        throw new IllegalStateException(strLIZIZ);
                    }
                    C093904d6 c093904d6 = new C093904d6(fragmentLIZJ2);
                    C074704a0 c074704a0 = new C074704a0(c093904d6);
                    00XF<C074704a0, C074704a0> r12 = C086904by.LIZ;
                    Reference reference = (Reference) r12.get(c074704a0);
                    if (reference == null || (abstractC043504Oa2 = (AbstractC043504Oa) reference.get()) == null) {
                        synchronized (r12) {
                            C074704a0 c074704a02 = (C074704a0) r12.get(c074704a0);
                            if (c074704a02 == null || (abstractC043504Oa3 = c074704a02.get()) == null) {
                                return c093904d6;
                            }
                        }
                    }
                    return abstractC043504Oa2;
                }
                return abstractC043504Oa3;
            }
        }
        if (C04YD.LIZ() && (obj instanceof 038C)) {
            038C r2 = (038C) obj;
            if ((C119904hI.LIZJ(r2) instanceof InterfaceC121840Jny) && (fragmentLIZJ = C119904hI.LIZJ(r2)) != null) {
                if (!(fragmentLIZJ instanceof Fragment)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(fragmentLIZJ);
                    sbLIZ2.append(" is not a Fragment!");
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    strLIZIZ2.toString();
                    throw new IllegalStateException(strLIZIZ2);
                }
                C093904d6 c093904d62 = new C093904d6(fragmentLIZJ);
                C074704a0 c074704a03 = new C074704a0(c093904d62);
                00XF<C074704a0, C074704a0> r13 = C086904by.LIZ;
                Reference reference2 = (Reference) r13.get(c074704a03);
                if (reference2 == null || (abstractC043504Oa2 = (AbstractC043504Oa) reference2.get()) == null) {
                    synchronized (r13) {
                        C074704a0 c074704a04 = (C074704a0) r13.get(c074704a03);
                        if (c074704a04 != null && (abstractC043504Oa = c074704a04.get()) != null) {
                            return abstractC043504Oa;
                        }
                        return c093904d62;
                    }
                }
                return abstractC043504Oa2;
            }
        }
        return abstractC043504Oa3;
    }
}
