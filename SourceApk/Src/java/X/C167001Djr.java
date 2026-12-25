package X;

import android.content.Context;
import com.tiktok.myna.preload.MynaGeckoChannelPreloadInfo;
import com.tiktok.myna.preload.MynaTemplatePreloadInfo;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.AwS43S1400000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.text.c0;

/* renamed from: X.1Djr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167001Djr implements InterfaceC166971Djo {
    public static final 02zH<C166951Djm> LJIIIZ = 02zF.LIZIZ(02yg.NONE, AFwS163S0000000_33_I1.get$arr$(354));
    public final String LIZ;
    public final String LIZIZ;
    public final InterfaceC167141Dk5 LIZJ;
    public final C255651Wqv LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public final ConcurrentHashMap<String, C166951Djm> LJI;
    public final ConcurrentHashMap<String, C167071Djy> LJII;
    public final InterfaceC166971Djo LJIIIIZZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.Map] */
    public C167001Djr(String str, String str2, InterfaceC167141Dk5 interfaceC167141Dk5, C255651Wqv c255651Wqv, C167081Djz c167081Djz) {
        ?? map;
        Function0 function0;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = interfaceC167141Dk5;
        this.LIZLLL = c255651Wqv;
        c167081Djz.getClass();
        InterfaceC166971Djo interfaceC166971Djo = null;
        if (C167081Djz.LJIIIIZZ(str2)) {
            MynaGeckoChannelPreloadInfo mynaGeckoChannelPreloadInfo = C167081Djz.LJI.LIZLLL.get(str2);
            List<MynaTemplatePreloadInfo> list = mynaGeckoChannelPreloadInfo != null ? mynaGeckoChannelPreloadInfo.preloadList : null;
            map = new HashMap();
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str3 = ((MynaTemplatePreloadInfo) it.next()).url;
                    if (str3 != null && str3.length() != 0) {
                        C167101Dk1 c167101Dk1 = C167081Djz.LJI;
                        c167101Dk1.getClass();
                        C167081Djz.LIZ.getClass();
                        C166951Djm c166951Djm = c167101Dk1.LIZ.get(str3);
                        if (c166951Djm != null) {
                            map.put(str3, c166951Djm);
                        }
                    }
                }
            }
        } else {
            map = 02y9.LJII();
        }
        this.LJI = new ConcurrentHashMap<>((Map) map);
        new C167021Djt();
        this.LJII = new ConcurrentHashMap<>();
        C167081Djz c167081Djz2 = C167081Djz.LIZ;
        String str4 = this.LIZIZ;
        c167081Djz2.getClass();
        if (!((ConcurrentHashMap) C167081Djz.LJIIIIZZ.getValue()).isEmpty()) {
            Iterator<Map.Entry<String, Set<String>>> it2 = C167081Djz.LJI.LIZJ.entrySet().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Map.Entry<String, Set<String>> next = it2.next();
                String key = next.getKey();
                if (next.getValue().contains(str4)) {
                    if (key != null && !c0.LJJJJJ(key) && (function0 = (Function0) ((ConcurrentHashMap) C167081Djz.LJIIIIZZ.getValue()).get(key)) != null) {
                        interfaceC166971Djo = (InterfaceC166971Djo) function0.invoke();
                    }
                }
            }
        }
        this.LJIIIIZZ = interfaceC166971Djo;
    }

    @Override // X.InterfaceC166971Djo
    public final void LIZ(C255021Wpu c255021Wpu, String str, C256091Wrd c256091Wrd, AwS585S0100000_33_I1 awS585S0100000_33_I1) {
        Context context = c255021Wpu.LIZ;
        InterfaceC166971Djo interfaceC166971Djo = this.LJIIIIZZ;
        if (interfaceC166971Djo != null) {
            interfaceC166971Djo.LIZIZ(context, str, c256091Wrd, new AwS43S1400000_33_I1(this, (C167001Djr) context, (Context) str, (String) awS585S0100000_33_I1, (Function2<? super C166951Djm, ? super AbstractC166531Dj6, Unit>) c255021Wpu, (C255021Wpu) 0));
        } else {
            LIZLLL(context, str, awS585S0100000_33_I1, c255021Wpu);
        }
    }

    @Override // X.InterfaceC166971Djo
    public final void LIZIZ(Context context, String str, C256091Wrd c256091Wrd, Function2<? super C166951Djm, ? super AbstractC166531Dj6, Unit> function2) {
        InterfaceC166971Djo interfaceC166971Djo = this.LJIIIIZZ;
        if (interfaceC166971Djo != null) {
            interfaceC166971Djo.LIZIZ(context, str, c256091Wrd, new AwS43S1400000_33_I1(this, (C167001Djr) context, (Context) str, (String) function2, (Function2<? super C166951Djm, ? super AbstractC166531Dj6, Unit>) null, (C255021Wpu) 0));
        } else {
            LIZLLL(context, str, function2, null);
        }
    }

    @Override // X.InterfaceC166971Djo
    public final C255651Wqv LIZJ() {
        return this.LIZLLL;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0083, code lost:
    
        r3 = r5.LIZ;
        r1 = X.C167081Djz.LIZ;
        r0 = r3.LJFF().LIZ.LIZ;
        r1.getClass();
        X.C167081Djz.LJIILIIL(r0, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0099, code lost:
    
        if (X.0GQW.LIZ() == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x009b, code lost:
    
        X.C167081Djz.LJIILIIL(r3.LJII().getContext(), r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a6, code lost:
    
        X.C166521Dj5.LIZJ(new kotlin.jvm.internal.AwS58S1000000_33_I1(r10, 26));
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(android.content.Context r9, java.lang.String r10, kotlin.jvm.functions.Function2<? super X.C166951Djm, ? super X.AbstractC166531Dj6, kotlin.Unit> r11, X.C255021Wpu r12) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167001Djr.LIZLLL(android.content.Context, java.lang.String, kotlin.jvm.functions.Function2, X.1Wpu):void");
    }

    public final void LJ(String str, Function2<? super C166951Djm, ? super AbstractC166531Dj6, Unit> function2) {
        final 03KJ r4 = new 03KJ();
        C167071Djy c167071Djy = this.LJII.get(str);
        r4.element = c167071Djy;
        if (c167071Djy != null) {
            if (c167071Djy.LJII != null) {
                C253681Wnk.LIZIZ(new Throwable("MynaTemplateLoadContext is not removed from map after the template is loaded"), new C167041Djv(), 02y9.LJII());
                return;
            } else {
                ((C167071Djy) r4.element).LJ(function2);
                return;
            }
        }
        C167071Djy c167071Djy2 = new C167071Djy(this.LIZIZ, str, C166551Dj8.LIZ(str), C166911Dji.LIZ(false, false, false, 7));
        r4.element = c167071Djy2;
        this.LJII.put(str, c167071Djy2);
        ((C167071Djy) r4.element).LJ(function2);
        C167081Djz c167081Djz = C167081Djz.LIZ;
        InterfaceC167141Dk5 interfaceC167141Dk5 = this.LIZJ;
        C167071Djy c167071Djy3 = (C167071Djy) r4.element;
        Function2<C166951Djm, AbstractC166531Dj6, Unit> function22 = new Function2<C166951Djm, AbstractC166531Dj6, Unit>() { // from class: X.1Djs
            public final Object invoke(Object obj, Object obj2) {
                C166951Djm c166951Djm = (C166951Djm) obj;
                C167001Djr c167001Djr = this.LL;
                C167071Djy c167071Djy4 = (C167071Djy) r4.element;
                c167001Djr.getClass();
                if (c166951Djm.LIZ != null) {
                    C166521Dj5.LIZ(new AwS554S0100000_33_I1(c167071Djy4, 280));
                    String str2 = c167071Djy4.LIZIZ;
                    C167081Djz c167081Djz2 = C167081Djz.LIZ;
                    String str3 = c167001Djr.LIZIZ;
                    c167081Djz2.getClass();
                    if (C167081Djz.LJIILJJIL(str3)) {
                        c167001Djr.LJI.put(str2, c166951Djm);
                    }
                }
                C166931Djk.LIZ(new AwS245S0300000_33_I1(c167001Djr, c167071Djy4, c166951Djm, 30));
                return Unit.LIZ;
            }
        };
        c167081Djz.getClass();
        C167081Djz.LJ(interfaceC167141Dk5, c167071Djy3, function22);
    }

    @Override // X.InterfaceC166971Djo
    public final void release() {
        InterfaceC166971Djo interfaceC166971Djo = this.LJIIIIZZ;
        if (interfaceC166971Djo != null) {
            interfaceC166971Djo.release();
        }
        Iterator<T> it = this.LJII.values().iterator();
        while (it.hasNext()) {
            ((C167071Djy) it.next()).LJFF();
        }
        C167081Djz c167081Djz = C167081Djz.LIZ;
        String str = this.LIZ;
        c167081Djz.getClass();
        HashMap<String, InterfaceC166971Djo> map = C167081Djz.LJFF;
        synchronized (map) {
        }
    }
}
