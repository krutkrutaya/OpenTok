package X;

import X.C1OSW;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.FcpUiTemplate;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;

/* renamed from: X.1OSt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractC290451OSt<T extends C1OSW<?>> implements InterfaceC290471OSv {
    public final Context LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final ViewGroup LJFF;
    public final View LJI;
    public final 09jo LJII;
    public final 02zH LJIIIIZZ;
    public final 02zH LJIIIZ;
    public final 02zH LJIIJ;
    public VideoItemParams LJIIJJI;
    public T LJIIL;
    public 0PvT LJIILIIL;

    public AbstractC290451OSt(Context context, String str, String str2, String str3, ViewGroup viewGroup, View view, 09jo r8) {
        this.LIZIZ = context;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = viewGroup;
        this.LJI = view;
        this.LJII = r8;
        this.LJIIIIZZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(494));
        this.LJIIIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(496));
        this.LJIIJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(495));
    }

    public /* synthetic */ AbstractC290451OSt(String str, String str2, String str3, View view, 09jo r13, int i) {
        this(null, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, null, (i & 32) != 0 ? null : view, (i & 64) != 0 ? null : r13);
    }

    public final void LIZIZ(Function0<Unit> function0) {
        FcpUiTemplate fcpUiTemplate;
        09jo r1 = this.LJII;
        Map linkedHashMap = null;
        if (r1 != null && r1.LIZJ != null) {
            Function2 function2 = r1.LIZJ;
            if (function2 != null) {
                T t = this.LJIIL;
                if (t != null && (fcpUiTemplate = t.LIZ) != null) {
                    linkedHashMap = fcpUiTemplate.getFieldsMap();
                }
                if (!03ls.LJII(linkedHashMap) || linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap();
                }
                function2.invoke(linkedHashMap, new AwS410S0200000_38_I1(this, function0, (Function0<Unit>) 91));
                return;
            }
            return;
        }
        T t2 = this.LJIIL;
        if (t2 != null) {
            t2.LIZ();
            T t3 = this.LJIIL;
            if (t3 == null || !t3.LIZLLL()) {
                InterfaceC290471OSv.LIZ.getClass();
                LIZ("invalid_data");
            } else {
                LJIJ(t2, function0);
                onShow();
            }
        }
    }

    public final C1OT3 LIZJ() {
        return (C1OT3) this.LJIIIIZZ.getValue();
    }

    public final C290481OSw LIZLLL() {
        return (C290481OSw) this.LJIIJ.getValue();
    }

    public final void LJ(String str) {
        InterfaceC290491OSx interfaceC290491OSx;
        Function0<Unit> function0LIZIZ;
        T t = this.LJIIL;
        Object objLIZJ = t != null ? t.LIZJ() : null;
        if (!(objLIZJ instanceof InterfaceC290491OSx) || (interfaceC290491OSx = (InterfaceC290491OSx) objLIZJ) == null || (function0LIZIZ = interfaceC290491OSx.LIZIZ()) == null) {
            0PvT r1 = this.LJIILIIL;
            if (r1 != null) {
                r1.LIZ("exposure_action");
            }
            0PvT r12 = this.LJIILIIL;
            if (r12 != null) {
                r12.LIZIZ("exposure_over_action");
            }
        } else {
            function0LIZIZ.invoke();
        }
        LIZ(str);
    }

    public final void LJFF(final Uri uri, final int i, final Function1<? super Drawable, Unit> function1, final Function0<Unit> function0, final Function1<? super Throwable, Unit> function12) {
        09SS.LJFF(uri).LJJIIJ(new 0Ayz() { // from class: X.1OSu
            public final void LIZ(Bitmap bitmap) {
                if (bitmap == null) {
                    return;
                }
                01jV r2 = new 01jV(030C.LIZ().getResources(), bitmap);
                int i2 = i;
                r2.setBounds(0, 0, i2, i2);
                r2.LIZJ(i2 / 2);
                Function1<Drawable, Unit> function13 = function1;
                if (function13 != null) {
                    function13.invoke(r2);
                }
            }

            public final void LIZIZ() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("component key: ");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", template: ");
                sbLIZ.append(this.LJ);
                sbLIZ.append(", load dynamic icon resource: ");
                sbLIZ.append(uri);
                sbLIZ.append(" canceled");
                02y4.LIZIZ(sbLIZ);
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
            }

            public final void onFailed(Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("component key: ");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", template: ");
                sbLIZ.append(this.LJ);
                sbLIZ.append(", load dynamic icon resource: ");
                sbLIZ.append(uri);
                sbLIZ.append(" failed, exception: ");
                sbLIZ.append(th);
                02y4.LIZIZ(sbLIZ);
                Function1<Throwable, Unit> function13 = function12;
                if (function13 != null) {
                    function13.invoke(th);
                }
            }

            public final void onProgress(float f) {
            }
        });
    }

    public final Integer LJI(Context context, String str) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tux://color?token=");
            sbLIZ.append(str);
            sbLIZ.append("&from=feed_fcp_standard_template");
            return 0B1e.LJ(context, 02y4.LIZIZ(sbLIZ));
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("component key: ");
            sbLIZ2.append(this.LIZJ);
            sbLIZ2.append(", template: ");
            sbLIZ2.append(this.LJ);
            sbLIZ2.append(", load tux color resource: ");
            sbLIZ2.append(str);
            sbLIZ2.append(" failed, exception: ");
            sbLIZ2.append(e);
            02y4.LIZIZ(sbLIZ2);
            return null;
        }
    }

    public final Integer LJII(Context context, String str) {
        try {
            return 0B1e.LJ(context, str);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("component key: ");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(", template: ");
            sbLIZ.append(this.LJ);
            sbLIZ.append(", load tux color resource: ");
            sbLIZ.append(str);
            sbLIZ.append(" failed, exception: ");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
            return null;
        }
    }

    public final C0G77 LJIIIIZZ(Context context, String str) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tux://icon?token=");
            sbLIZ.append(str);
            sbLIZ.append("&from=feed_fcp_standard_template");
            return 0B1e.LJFF(context, 02y4.LIZIZ(sbLIZ));
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("component key: ");
            sbLIZ2.append(this.LIZJ);
            sbLIZ2.append(", template: ");
            sbLIZ2.append(this.LJ);
            sbLIZ2.append(", load tux icon resource: ");
            sbLIZ2.append(str);
            sbLIZ2.append(" failed, exception: ");
            sbLIZ2.append(e);
            02y4.LIZIZ(sbLIZ2);
            return null;
        }
    }

    public final C0G77 LJIIIZ(Context context, String str) {
        try {
            return 0B1e.LJFF(context, str);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("component key: ");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(", template: ");
            sbLIZ.append(this.LJ);
            sbLIZ.append(", load tux icon resource: ");
            sbLIZ.append(str);
            sbLIZ.append(" failed, exception: ");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
            return null;
        }
    }

    public void LJIIJ(VideoItemParams videoItemParams, T t, 0PvT r6) {
        this.LJIIIZ.getValue().getClass();
        this.LJIILIIL = r6;
        this.LJIIJJI = videoItemParams;
        this.LJIIL = t;
        t.LIZIZ = r6;
        09jo r2 = this.LJII;
        if (r2 != null) {
            r2.LJ = new AwS528S0100000_38_I1(this, 1392);
        }
        09jo r22 = this.LJII;
        if (r22 != null) {
            r22.LIZIZ = new AwS590S0100000_38_I1(this, 99);
        }
        09jo r23 = this.LJII;
        if (r23 != null) {
            r23.LIZ = new AwS590S0100000_38_I1(this, 100);
        }
        09jo r24 = this.LJII;
        if (r24 != null) {
            r24.LIZLLL = new AwS528S0100000_38_I1(this, 1393);
        }
    }

    public void LJIIJJI() {
        this.LJIIIZ.getValue().getClass();
        LJIIZILJ();
    }

    public void LJIIL() {
        this.LJIIIZ.getValue().getClass();
        InterfaceC290471OSv.LIZ.getClass();
        LJ("un_select");
    }

    public void LJIILIIL(String str, Function0<Unit> function0) {
    }

    public void LJIILJJIL() {
        this.LJIIIZ.getValue().getClass();
        this.LJIILIIL = null;
        this.LJIIL = null;
    }

    public final void LJIILL() {
        Aweme aweme;
        02zH r0 = 09XZ.LIZ;
        VideoItemParams videoItemParams = this.LJIIJJI;
        09XZ.LIZJ((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid(), this.LIZJ, "negative");
    }

    public final void LJIILLIIL() {
        Aweme aweme;
        Aweme aweme2;
        02zH r0 = 09XZ.LIZ;
        VideoItemParams videoItemParams = this.LJIIJJI;
        String requestId = null;
        String aid = (videoItemParams == null || (aweme2 = videoItemParams.getAweme()) == null) ? null : aweme2.getAid();
        String str = this.LIZJ;
        VideoItemParams videoItemParams2 = this.LJIIJJI;
        if (videoItemParams2 != null && (aweme = videoItemParams2.getAweme()) != null) {
            requestId = aweme.getRequestId();
        }
        09XZ.LIZLLL(aid, str, requestId);
    }

    public final void LJIIZILJ() {
        InterfaceC290491OSx interfaceC290491OSx;
        Function0<Unit> function0LIZ;
        T t = this.LJIIL;
        Object objLIZJ = t != null ? t.LIZJ() : null;
        if (!(objLIZJ instanceof InterfaceC290491OSx) || (interfaceC290491OSx = (InterfaceC290491OSx) objLIZJ) == null || (function0LIZ = interfaceC290491OSx.LIZ()) == null) {
            0PvT r1 = this.LJIILIIL;
            if (r1 != null) {
                r1.LIZ("exposure_over_action");
            }
            0PvT r12 = this.LJIILIIL;
            if (r12 != null) {
                r12.LIZIZ("exposure_action");
            }
        } else {
            function0LIZ.invoke();
        }
        LIZIZ(null);
    }

    public abstract void LJIJ(T t, Function0<Unit> function0);
}
