package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0JNW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JNW extends C0JNN {
    public static final /* synthetic */ int LJ = 0;
    public C258941Qm6 LIZIZ;
    public final C0J60[] LIZJ = new C0J60[3];
    public final 02zH LIZLLL = 02zF.LIZIZ(02yg.NONE, new C0JNX());

    @Override // X.C0JNL
    public final boolean LIZIZ(Aweme aweme) {
        return 05hS.LJLIL(aweme);
    }

    @Override // X.C0JNL
    public final void LIZJ(Context context, Aweme aweme) {
        if (05hS.LJLIL(aweme)) {
            LJIIIZ(context, aweme);
            int i = 0;
            for (Object obj : 03BU.LJJIFFI(this.LIZJ)) {
                int i2 = i + 1;
                Integer numValueOf = null;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C0J60 c0j60 = (C0J60) obj;
                AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
                if (awemeRawAdLJJIL != null) {
                    numValueOf = Integer.valueOf(awemeRawAdLJJIL.getRit());
                }
                c0j60.LJIL(C266161Qxk.LIZ(i, numValueOf, aweme.getAid()));
                i = i2;
            }
        }
    }

    @Override // X.C0JNL
    public final boolean LJ() {
        return true;
    }

    @Override // X.C0JNL
    public final void LJI(int i, Context context, List list) {
        if (i < 0 || i >= list.size() || AwemeExtKt.isAdTraffic((Aweme) ListProtector.get(list, i))) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            if (05hS.LJLIL((Aweme) obj) && i2 + 6 < i) {
                arrayList.add(obj);
            }
            i2 = i3;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Aweme aweme = (Aweme) it2.next();
            LJIIIZ(context, aweme);
            int i4 = 0;
            for (Object obj2 : 03BU.LJJIFFI(this.LIZJ)) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C0J60 c0j60 = (C0J60) obj2;
                AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
                c0j60.LJIL(C266161Qxk.LIZ(i4, awemeRawAdLJJIL != null ? Integer.valueOf(awemeRawAdLJJIL.getRit()) : null, aweme.getAid()));
                i4 = i5;
            }
        }
    }

    @Override // X.C0JNL
    public final void LJII(Context context, Aweme aweme) {
        if (this.LIZIZ == null) {
            this.LIZIZ = new C258941Qm6();
        }
        C258941Qm6 c258941Qm6 = this.LIZIZ;
        if (c258941Qm6 != null) {
            c258941Qm6.LIZIZ();
        }
        if (0FTX.LIZIZ(aweme, ((Boolean) 0FTX.LJIIIIZZ.getValue()).booleanValue())) {
            07UC.LIZ("AdHybridCarouselTagPreRender");
            033M r3 = (033M) this.LIZLLL.getValue();
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r3, 03Nw.LIZ.LLJ(), (040F) null, new 1CXi(this, context, aweme, (03z4) null), 2);
            return;
        }
        07UC.LIZ("AdHybridCarouselTagPreRender");
        int length = this.LIZJ.length;
        for (int i = 0; i < length; i++) {
            this.LIZJ[i] = ((IAdHybridContainerManager) ServiceManager.get().getService(IAdHybridContainerManager.class)).LIZ(C266161Qxk.LIZJ(context, aweme), C266161Qxk.LIZIZ(context, aweme, i), (0Mgy) null);
        }
    }

    public final void LJIIIZ(Context context, Aweme aweme) {
        int length = this.LIZJ.length;
        for (int i = 0; i < length; i++) {
            C0J60[] c0j60Arr = this.LIZJ;
            if (c0j60Arr[i] == null) {
                c0j60Arr[i] = ((IAdHybridContainerManager) ServiceManager.get().getService(IAdHybridContainerManager.class)).LIZIZ(C266161Qxk.LIZJ(context, aweme), C266161Qxk.LIZIZ(context, aweme, i));
            }
        }
    }
}
