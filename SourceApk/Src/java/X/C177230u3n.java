package X;

import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0u3n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177230u3n extends 0PlO {
    public VideoPublishEditModel LJ;
    public 1Xt3 LJFF;
    public final 02zH LJI;

    public C177230u3n() {
        super(1Xtu.AUTH_KEY, 2);
        this.LJI = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(373));
    }

    public final void LIZ(Object obj, C0u3N c0u3N, int i, int i2) {
    }

    public final void LIZJ(Object obj, 1Huy r2, int i, int i2) {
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
                                Iterator<T> it3 = c165750tix.LIZ.iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        break;
                                    }
                                    Object next3 = it3.next();
                                    if (next3 instanceof 1Xty) {
                                        if (next3 != null) {
                                            Iterator<T> it4 = c165750tix.LIZ.iterator();
                                            while (true) {
                                                if (!it4.hasNext()) {
                                                    break;
                                                }
                                                Object next4 = it4.next();
                                                if (next4 instanceof C0u3R) {
                                                    if (next4 != null) {
                                                        Iterator<T> it5 = c165750tix.LIZ.iterator();
                                                        while (true) {
                                                            if (!it5.hasNext()) {
                                                                break;
                                                            }
                                                            Object next5 = it5.next();
                                                            if (next5 instanceof 1Xt3) {
                                                                if (next5 != null) {
                                                                    this.LJFF = (1Xt3) next5;
                                                                    C177240u3o c177240u3o = (C177240u3o) this.LJI.getValue();
                                                                    c177240u3o.getClass();
                                                                    06mf r0 = new 06mf(C177250u3p.LIZIZ);
                                                                    r0.LIZLLL();
                                                                    c177240u3o.LIZ = r0;
                                                                    1Xt3 r02 = this.LJFF;
                                                                    if (r02 == null) {
                                                                        r02 = null;
                                                                    }
                                                                    1XtX r3 = r02.LJIIIZ();
                                                                    0AG4 r2 = new 0AG4();
                                                                    BaseShortVideoContext baseShortVideoContext = this.LJ;
                                                                    r2.LJ("shoot_entrance", (baseShortVideoContext != null ? baseShortVideoContext : null).mShootWay);
                                                                    r2.LJ("is_photo", "0");
                                                                    Map map = r2.LIZ;
                                                                    r3.getClass();
                                                                    047M.LJIIZILJ("publish_start", map);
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

    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) {
        C177240u3o c177240u3o = (C177240u3o) this.LJI.getValue();
        06mf r1 = c177240u3o.LIZ;
        if (r1 == null || !r1.LIZIZ) {
            return;
        }
        r1.LJ();
        Locale locale = Locale.US;
        Object[] objArr = new Object[1];
        if (c177240u3o.LIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        objArr[0] = Float.valueOf(r1.LIZIZ(TimeUnit.NANOSECONDS) / 1.0E9f);
        String strL4 = 00fM.l4(locale, "%.2f", objArr);
        0AG4 r12 = new 0AG4();
        r12.LJ("duration", strL4);
        047M.LJIIZILJ("get_video_key", r12.LIZ);
    }
}
