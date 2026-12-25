package X;

import com.ss.android.ugc.aweme.feed.util.LiveBubbleUtil;
import com.ss.android.ugc.aweme.homepage.business.ILiveBubblePopService;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.067d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0811067d {
    public static final HashSet<0HLf> LIZ = new HashSet<>();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0813067f());
    public static final C0814067g LIZJ = new C0814067g();
    public static boolean LIZLLL;

    public static void LIZ() {
        HashSet<0HLf> hashSet = LIZ;
        synchronized (hashSet) {
            Iterator<0HLf> it = hashSet.iterator();
            while (it.hasNext()) {
                0HLf next = it.next();
                if (next.isShowing()) {
                    next.s();
                }
            }
            LIZ.clear();
        }
    }

    public static String LIZIZ(boolean z) {
        02zH r1 = LIZIZ;
        return ((ILiveBubblePopService) r1.getValue()).LIZJ() ? "ad" : ((ILiveBubblePopService) r1.getValue()).LIZ() ? "dialog" : ((ILiveBubblePopService) r1.getValue()).LIZLLL() ? "inner_push" : ((ILiveBubblePopService) r1.getValue()).LIZIZ() ? "video_guide" : z ? LIZLLL ? "toplive_bubble_show" : LiveBubbleUtil.LJIIZILJ ? "operating_bubble_show" : "" : "";
    }
}
