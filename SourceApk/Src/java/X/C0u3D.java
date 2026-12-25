package X;

import c8d.a;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.Iterator;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u3D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u3D extends 0PlO {
    public VideoPublishEditModel LJ;
    public 1Xty LJFF;
    public C0u3R LJI;
    public PublishModel LJII;
    public 1Xt3 LJIIIIZZ;
    public C0u3H LJIIIZ;
    public C0u3H LJIIJ;
    public C0u3H LJIIJJI;
    public boolean LJIIL;

    public C0u3D() {
        super("DefaultWavePublisher", 0304.LJIIJJI(new 1Xtu[]{1Xtu.COMPILE, 1Xtu.UPLOAD, 1Xtu.CREATE_AWEME}));
    }

    public static int LJI() {
        if (C0u3G.LIZ().enable) {
            return 06WW.LJIILL();
        }
        a.LIZ.getClass();
        return Intrinsics.LJI(a.LJFF.getValue(), Boolean.TRUE) ? 06WW.LJIILL() + 1 : 06WW.LJIILL();
    }

    public final void LIZ(Object obj, C0u3N c0u3N, int i, int i2) {
        if (C0u3G.LIZ().enable) {
            LJII();
        }
    }

    public final void LIZJ(Object obj, 1Huy r3, int i, int i2) {
        if (C0u3G.LIZ().enable) {
            LJII();
        }
    }

    public final void LJ(Object obj, C165750tix c165750tix) {
        Iterator<T> it = c165750tix.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (next instanceof 1XuR) {
                if (next != null) {
                    this.LJ = ((1XuR) next).LIZ;
                    Iterator<T> it2 = c165750tix.LIZ.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next2 = it2.next();
                        if (next2 instanceof 1XuS) {
                            if (next2 != null) {
                                this.LJII = ((1XuS) next2).LIZ;
                                Iterator<T> it3 = c165750tix.LIZ.iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        break;
                                    }
                                    Object next3 = it3.next();
                                    if (next3 instanceof 1Xty) {
                                        if (next3 != null) {
                                            this.LJFF = (1Xty) next3;
                                            Iterator<T> it4 = c165750tix.LIZ.iterator();
                                            while (true) {
                                                if (!it4.hasNext()) {
                                                    break;
                                                }
                                                Object next4 = it4.next();
                                                if (next4 instanceof C0u3R) {
                                                    if (next4 != null) {
                                                        this.LJI = (C0u3R) next4;
                                                        Iterator<T> it5 = c165750tix.LIZ.iterator();
                                                        while (true) {
                                                            if (!it5.hasNext()) {
                                                                break;
                                                            }
                                                            Object next5 = it5.next();
                                                            if (next5 instanceof 1Xt3) {
                                                                if (next5 != null) {
                                                                    this.LJIIIIZZ = (1Xt3) next5;
                                                                    1Xty r0 = this.LJFF;
                                                                    (r0 != null ? r0 : null).LIZJ(new AwS546S0100000_25_I1(this, 292));
                                                                    return;
                                                                }
                                                            }
                                                        }
                                                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.publisherbuilder.ITaskExternalDependencyFactory");
                                                    }
                                                }
                                            }
                                            throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishId");
                                        }
                                    }
                                }
                                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.normal.ClickPublishWaiter");
                            }
                        }
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer");
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.19ll */
    /* JADX WARN: Removed duplicated region for block: B:118:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0691  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x06a6  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x06ab  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x06de  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0702  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0706  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x071f  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0724  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0748  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x074c  */
    /* JADX WARN: Removed duplicated region for block: B:347:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x021c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(java.lang.Object r45, java.lang.Object r46, boolean r47, int r48, int r49) throws X.19ll {
        /*
            Method dump skipped, instructions count: 1933
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0u3D.LJFF(java.lang.Object, java.lang.Object, boolean, int, int):void");
    }

    public final void LJII() {
        04Lo.LIZ().getPublishService().LJIIJJI().LJJ(new AwS515S0100000_25_I1(this, 941));
    }

    public void onEvent(1FQ0 r4) {
        super.onEvent(r4);
        Object obj = r4.LIZ;
        if (obj == 1Xtu.UPLOAD) {
            if (r4 instanceof 1FQ1) {
                this.LJIIIZ = r4.LIZIZ;
            } else if (r4 instanceof 1FPx) {
                this.LJIIJ = r4.LIZIZ;
            }
        } else if (obj == 1Xtu.CREATE_AWEME) {
            if (r4 instanceof 1FPx) {
                this.LJIIJJI = r4.LIZIZ;
            }
        } else if (obj == 1Xtu.COMPILE && (r4 instanceof 1FPx)) {
        }
        if (r4 instanceof 1FQ1) {
            04Lo.LIZ().getPublishService().LJIIJJI().LJJ(new AwS515S0100000_25_I1(r4, 940));
        }
    }
}
