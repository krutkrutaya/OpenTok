package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.selector.invitepeople.LiveInviteSearchDataSourceProtocol$onSearch$2$1", f = "LiveInviteSearchDataSourceProtocol.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uIM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uIM extends 03z8 implements Function2<033M, 03z4<? super AbstractC223620vu6>, Object> {
    public final /* synthetic */ C195680uq8 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<C220120voS> LLJJIJIIJIL;
    public final /* synthetic */ List<C220120voS> LLJJIJIL;
    public final /* synthetic */ List<C220120voS> LLJJJ;
    public final /* synthetic */ List<C220120voS> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uIM(C195680uq8 c195680uq8, String str, List<C220120voS> list, List<C220120voS> list2, List<C220120voS> list3, List<C220120voS> list4, 03z4<? super C0uIM> r8) {
        super(2, r8);
        this.LL = c195680uq8;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
        this.LLJJJ = list3;
        this.LLJJJIL = list4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0uIM(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveInviteSearchDataSourceProtocol@86f8.onSearch$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C195680uq8 c195680uq8 = this.LL;
        String str = this.LLJJIJI;
        List<C220120voS> list = this.LLJJIJIIJIL;
        List<C220120voS> list2 = this.LLJJIJIL;
        List<C220120voS> list3 = this.LLJJJ;
        List<C220120voS> list4 = this.LLJJJIL;
        c195680uq8.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            String str2 = ((C220120voS) next).LLJJJIL;
            String str3 = str2 != null ? str2 : "";
            Locale locale = Locale.ROOT;
            if (c0.LJJIJIIJI(str3.toLowerCase(locale), str.toLowerCase(locale), false)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list2) {
            String str4 = ((C220120voS) obj2).LLJJJIL;
            if (str4 == null) {
                str4 = "";
            }
            Locale locale2 = Locale.ROOT;
            if (c0.LJJIJIIJI(str4.toLowerCase(locale2), str.toLowerCase(locale2), false)) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : list3) {
            String str5 = ((C220120voS) obj3).LLJJJIL;
            if (str5 == null) {
                str5 = "";
            }
            Locale locale3 = Locale.ROOT;
            if (c0.LJJIJIIJI(str5.toLowerCase(locale3), str.toLowerCase(locale3), false)) {
                arrayList3.add(obj3);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj4 : list4) {
            String str6 = ((C220120voS) obj4).LLJJJIL;
            if (str6 == null) {
                str6 = "";
            }
            Locale locale4 = Locale.ROOT;
            if (c0.LJJIJIIJI(str6.toLowerCase(locale4), str.toLowerCase(locale4), false)) {
                arrayList4.add(obj4);
            }
        }
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList5.add(C195680uq8.LJJJJL(c195680uq8, (C220120voS) it2.next(), str, c195680uq8.LJJJJLI()));
        }
        ArrayList arrayList6 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            arrayList6.add(C195680uq8.LJJJJL(c195680uq8, (C220120voS) it3.next(), str, c195680uq8.LJJJJLI()));
        }
        ArrayList arrayList7 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            arrayList7.add(C195680uq8.LJJJJL(c195680uq8, (C220120voS) it4.next(), str, c195680uq8.LJJJJLI()));
        }
        ArrayList arrayList8 = new ArrayList(0305.LJIJJ(arrayList4, 10));
        Iterator it5 = arrayList4.iterator();
        while (it5.hasNext()) {
            arrayList8.add(C195680uq8.LJJJJL(c195680uq8, (C220120voS) it5.next(), str, c195680uq8.LJJJJLI()));
        }
        ArrayList arrayList9 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it6 = arrayList.iterator();
        while (it6.hasNext()) {
            arrayList9.add(((C220120voS) it6.next()).LLJJIJIL);
        }
        Set setLLILII = 03SI.LLILII(arrayList9);
        ArrayList arrayList10 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it7 = arrayList2.iterator();
        while (it7.hasNext()) {
            arrayList10.add(((C220120voS) it7.next()).LLJJIJIL);
        }
        Set setLLILII2 = 03SI.LLILII(arrayList10);
        ArrayList arrayList11 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it8 = arrayList3.iterator();
        while (it8.hasNext()) {
            arrayList11.add(((C220120voS) it8.next()).LLJJIJIL);
        }
        Set setLLILII3 = 03SI.LLILII(arrayList11);
        ArrayList arrayList12 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it9 = arrayList3.iterator();
        while (it9.hasNext()) {
            arrayList12.add(((C220120voS) it9.next()).LLJJIJIL);
        }
        Set setLLILII4 = 03SI.LLILII(arrayList12);
        Set<String> set = c195680uq8.LLJJJ;
        set.clear();
        set.addAll(setLLILII);
        ArrayList arrayList13 = new ArrayList();
        arrayList13.addAll(arrayList5);
        Iterator it10 = arrayList6.iterator();
        while (it10.hasNext()) {
            C220120voS c220120voS = (C220120voS) it10.next();
            if (!c195680uq8.LLJJJ.contains(c220120voS.LLJJIJIL)) {
                arrayList13.add(c220120voS);
            }
        }
        c195680uq8.LLJJJ.addAll(setLLILII2);
        Iterator it11 = arrayList7.iterator();
        while (it11.hasNext()) {
            C220120voS c220120voS2 = (C220120voS) it11.next();
            if (!c195680uq8.LLJJJ.contains(c220120voS2.LLJJIJIL)) {
                arrayList13.add(c220120voS2);
            }
        }
        c195680uq8.LLJJJ.addAll(setLLILII3);
        Iterator it12 = arrayList8.iterator();
        while (it12.hasNext()) {
            C220120voS c220120voS3 = (C220120voS) it12.next();
            if (!c195680uq8.LLJJJ.contains(c220120voS3.LLJJIJIL)) {
                arrayList13.add(c220120voS3);
            }
        }
        c195680uq8.LLJJJ.addAll(setLLILII4);
        ArrayList arrayList14 = new ArrayList();
        arrayList14.addAll(arrayList13);
        C223630vu7 c223630vu7 = new C223630vu7("remote_search_cursor", arrayList14, false);
        02xm.LIZIZ("LiveInviteSearchDataSourceProtocol@86f8.onSearch$2$1");
        return c223630vu7;
    }
}
