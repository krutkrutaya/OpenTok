package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizOptExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchTop1NimbleImageService;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TSZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TSZ {
    public Aweme LIZIZ;
    public String LIZJ;
    public boolean LJ;
    public boolean LJIIIZ;
    public int LJIIJ;
    public String LJIIJJI;
    public final String LIZ = "general_search";
    public int LIZLLL = -1;
    public int LJFF = -1;
    public final C205580TSa LJI = new C205580TSa();
    public final Set<Integer> LJII = new LinkedHashSet();
    public final BPEAHandler LJIIIIZZ = new BPEAHandler(Looper.getMainLooper());

    public final void LIZ(0961 r3) {
        Aweme aweme;
        if (LIZLLL() && ((Number) 12Kh.LIZ.getValue()).intValue() >= 1) {
            r3.LJJIIZ = 09UD.CUSTOM;
            r3.LJJJJJ = "search_cache";
        } else if (05px.LIZJ() && 05px.LIZIZ().includeGeneralSearch && (aweme = this.LIZIZ) != null && AwemeBizOptExtKt.getAwemeCacheType(aweme) == 1) {
            r3.LJJIIZ = 09UD.CUSTOM;
            r3.LJJJJJ = "photomode_image_cache_v2";
        }
    }

    public final void LIZIZ(Function1<? super Boolean, Unit> function1, boolean z) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function1.invoke(Boolean.valueOf(z));
        } else {
            C128000fM.LJJLJ(this.LJIIIIZZ, new 0YUq(function1, z));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x012d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.0961 r29, final com.bytedance.lighten.loader.SmartImageView r30, com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel r31, final int r32, X.C0DFR r33, com.ss.android.ugc.aweme.base.model.UrlModel r34, java.util.List<? extends X.C0TRB> r35, X.C0TST r36, X.C0TSQ r37, java.lang.String r38, final X.1VFU r39, X.1UKX r40, final kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r41) {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TSZ.LIZJ(X.0961, com.bytedance.lighten.loader.SmartImageView, com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel, int, X.0DFR, com.ss.android.ugc.aweme.base.model.UrlModel, java.util.List, X.0TST, X.0TSQ, java.lang.String, X.1VFU, X.1UKX, kotlin.jvm.functions.Function1):void");
    }

    public final boolean LIZLLL() {
        return Intrinsics.LJI(this.LIZ, "general_search");
    }

    public final void LJ(final int i) {
        if (!this.LJIIIZ) {
            this.LJIIIZ = true;
            this.LJI.LJ = Integer.valueOf(i);
        }
        C205580TSa c205580TSa = this.LJI;
        c205580TSa.LJFF = Math.max(c205580TSa.LJFF, i);
        C128000fM.LJJZZI(200L, this.LJIIIIZZ, new Runnable() { // from class: X.1FJa
            public final void LIZ() {
                if (this.LL.LJII.contains(Integer.valueOf(i))) {
                    return;
                }
                C205580TSa c205580TSa2 = this.LL.LJI;
                int i2 = i;
                if (c205580TSa2.LIZLLL.containsKey(Integer.valueOf(i2))) {
                    return;
                }
                c205580TSa2.LIZLLL.put(Integer.valueOf(i2), Boolean.TRUE);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("SearchPhotoImageLoadHelper@5fbb.onImageShown$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("SearchPhotoImageLoadHelper@5fbb.onImageShown$1");
                }
                C751802xm.LIZIZ("SearchPhotoImageLoadHelper@5fbb.onImageShown$1");
            }
        });
    }

    public final void LJFF() {
        1RQo r0;
        int i;
        int i2;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        this.LJIIJ++;
        C205580TSa c205580TSa = this.LJI;
        c205580TSa.getClass();
        Unit unit = null;
        if (C260831Giz.LIZ() && !c205580TSa.LIZ) {
            Collection collectionValues = ((LinkedHashMap) c205580TSa.LIZJ).values();
            if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                i = 0;
            } else {
                Iterator it = collectionValues.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (((C225411FJf) it.next()).LIZLLL && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            Collection collectionValues2 = ((LinkedHashMap) c205580TSa.LIZJ).values();
            if ((collectionValues2 instanceof Collection) && collectionValues2.isEmpty()) {
                i2 = 0;
            } else {
                Iterator it2 = collectionValues2.iterator();
                i2 = 0;
                while (it2.hasNext()) {
                    if (((C225411FJf) it2.next()).LIZJ && (i2 = i2 + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            Map<Integer, C225411FJf> map = c205580TSa.LIZJ;
            Integer num = c205580TSa.LJ;
            C225411FJf c225411FJf = (C225411FJf) ((LinkedHashMap) map).get(Integer.valueOf(num != null ? num.intValue() : 0));
            int size = c205580TSa.LIZLLL.size();
            String strLJJLIIIJLJLI = c205580TSa.LIZLLL.isEmpty() ? "" : 03SI.LJJLIIIJLJLI(((LinkedHashMap) c205580TSa.LIZLLL).keySet(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            Aweme aweme = c205580TSa.LIZIZ;
            int size2 = (aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size();
            063X r6 = new 063X();
            Aweme aweme2 = c205580TSa.LIZIZ;
            String aid = aweme2 != null ? aweme2.getAid() : null;
            063z r8 = 063x.LIZ;
            r6.LJI("group_id", aid, r8);
            r6.LJI("enter_from", "general_search", r8);
            r6.LIZJ(i, "loaded_image_cnt");
            r6.LIZJ(size2, "image_cnt");
            r6.LIZJ((c225411FJf == null || !c225411FJf.LIZJ) ? 0 : 1, "first_image_preload");
            r6.LIZJ((c225411FJf == null || !c225411FJf.LIZLLL) ? 0 : 1, "first_image_loaded");
            r6.LIZJ(i2, "preload_image_cnt");
            r6.LIZJ(size, "black_screen_cnt");
            r6.LJI("black_screen_idx_list", strLJJLIIIJLJLI, r8);
            r6.LIZJ(c205580TSa.LJFF + 1, "slides_cnt");
            if (c205580TSa.LJI) {
                r6.LIZJ(c205580TSa.LJII, "advance_cnt");
                r6.LIZJ(c205580TSa.LJIIIIZZ, "advance_unready_cnt");
                r6.LIZJ(c205580TSa.LJIIIZ, "advance_late_ready_cnt");
                r6.LIZJ(c205580TSa.LJIIJ, "advance_failed_cnt");
                r6.LIZJ(c205580TSa.LJIIJJI, "advance_never_ready_cnt");
                r6.LIZLLL(c205580TSa.LJIIL, "advance_ready_delay_ms");
                r6.LIZLLL(c205580TSa.LJIILIIL, "advance_ready_delay_max_ms");
                r6.LIZJ(c205580TSa.LJIILJJIL, "advance_gate_wait_cnt");
                r6.LIZLLL(c205580TSa.LJIILL, "advance_gate_wait_ms");
                r6.LIZJ(c205580TSa.LJIILLIIL, "advance_gate_timeout_cnt");
            }
            047M.LJIIZILJ("search_image_play_end", r6.LIZ);
            c205580TSa.LIZ = true;
        }
        C205580TSa c205580TSa2 = this.LJI;
        c205580TSa2.LJ = null;
        c205580TSa2.LIZ = false;
        c205580TSa2.LJFF = 0;
        ((LinkedHashMap) c205580TSa2.LIZLLL).clear();
        ((LinkedHashMap) c205580TSa2.LIZJ).clear();
        c205580TSa2.LJII = 0;
        c205580TSa2.LJIIIIZZ = 0;
        c205580TSa2.LJIIIZ = 0;
        c205580TSa2.LJIIJ = 0;
        c205580TSa2.LJIIJJI = 0;
        c205580TSa2.LJIIL = 0L;
        c205580TSa2.LJIILIIL = 0L;
        c205580TSa2.LJIILJJIL = 0;
        c205580TSa2.LJIILL = 0L;
        c205580TSa2.LJIILLIIL = 0;
        this.LJII.clear();
        this.LJIIIZ = false;
        this.LJ = false;
        this.LJFF = -1;
        this.LJIIJJI = null;
        this.LJIIIIZZ.removeCallbacksAndMessages(null);
        try {
            ISearchTop1NimbleImageService iSearchTop1NimbleImageService = (ISearchTop1NimbleImageService) PluggableExtentionKt.pluggableSpi$default(ISearchTop1NimbleImageService.class, false, false, false, 14, null);
            if (iSearchTop1NimbleImageService != null && (r0 = iSearchTop1NimbleImageService.LIZLLL(this.LIZ)) != null) {
                r0.reset();
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
