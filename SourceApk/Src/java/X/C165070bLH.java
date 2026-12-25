package X;

import Y.AComparatorS20S0000000_17_I1;
import android.content.Context;
import android.util.Size;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader.MediaEngine;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main.GridThumbnailPrefetchKt$GridThumbnailPrefetchEffect$2$1", f = "GridThumbnailPrefetch.kt", l = {87}, m = "invokeSuspend")
/* renamed from: X.0bLH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165070bLH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 01sr LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 009L<C1Q0Z<SocMediaResource>> LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ MediaEngine LLJJJJ;
    public final /* synthetic */ Context LLJJJJJIL;
    public final /* synthetic */ Size LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C165070bLH(01sr r2, int i, 009L<? extends C1Q0Z<SocMediaResource>> r4, int i2, MediaEngine mediaEngine, Context context, Size size, 03z4<? super C165070bLH> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = i;
        this.LLJJJ = r4;
        this.LLJJJIL = i2;
        this.LLJJJJ = mediaEngine;
        this.LLJJJJJIL = context;
        this.LLJJJJLIIL = size;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C165070bLH c165070bLH = new C165070bLH(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
        c165070bLH.LLJJIJI = obj;
        return c165070bLH;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GridThumbnailPrefetchKt@7ad0.GridThumbnailPrefetchEffect$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 033M r9 = (033M) this.LLJJIJI;
            03KK r13 = new 03KK();
            r13.element = -1;
            03KK r14 = new 03KK();
            r14.element = -1;
            C289605Kr c289605Kr = new C289605Kr();
            final 03uq r10 = 03ve.LIZ(2);
            final LinkedHashMap linkedHashMap = new LinkedHashMap();
            03gM r3 = 07jk.LJIIZILJ(009z.LJIIL(new C169050bTd(this.LLJJIJIIJIL, r13, r14, c289605Kr, this.LLJJIJIL)));
            final 009L<C1Q0Z<SocMediaResource>> r7 = this.LLJJJ;
            final int i2 = this.LLJJJIL;
            final MediaEngine mediaEngine = this.LLJJJJ;
            final Context context = this.LLJJJJJIL;
            final Size size = this.LLJJJJLIIL;
            03gY r5 = new 03gY() { // from class: X.0bLG
                public final Object emit(Object obj2, 03z4 r15) {
                    03BF r142 = (03BF) obj2;
                    03S5.LJJIII(linkedHashMap.entrySet(), AFwS191S0000000_17_I1.get$arr$(87), true);
                    if (r142.isEmpty()) {
                        Iterator<T> it2 = linkedHashMap.values().iterator();
                        while (it2.hasNext()) {
                            ((03LW) it2.next()).LIZ((CancellationException) null);
                        }
                        linkedHashMap.clear();
                        return Unit.LIZ;
                    }
                    Set setLLILII = 03SI.LLILII(r142);
                    Iterator<Map.Entry<Integer, 03LW>> it3 = linkedHashMap.entrySet().iterator();
                    while (it3.hasNext()) {
                        Map.Entry<Integer, 03LW> next = it3.next();
                        int iIntValue = next.getKey().intValue();
                        03LW value = next.getValue();
                        if (!setLLILII.contains(07Hl.LJ(iIntValue))) {
                            value.LIZ((CancellationException) null);
                            it3.remove();
                        }
                    }
                    List list = (List) r7.getValue();
                    Map<Integer, 03LW> map = linkedHashMap;
                    ArrayList arrayList = new ArrayList();
                    Iterator it4 = r142.iterator();
                    while (it4.hasNext()) {
                        Object next2 = it4.next();
                        if (!map.containsKey(07Hl.LJ(((Number) next2).intValue()))) {
                            arrayList.add(next2);
                        }
                    }
                    int i3 = i2;
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it5 = arrayList.iterator();
                    while (it5.hasNext()) {
                        int iIntValue2 = ((Number) it5.next()).intValue();
                        Object objLJJLIIIJ = 03SI.LJJLIIIJ(iIntValue2 - i3, list);
                        if (objLJJLIIIJ != null) {
                            arrayList2.add(new Pair(07Hl.LJ(iIntValue2), objLJJLIIIJ));
                        }
                    }
                    List<Pair> listLLD = 03SI.LLD(new AComparatorS20S0000000_17_I1(24), arrayList2);
                    Map<Integer, 03LW> map2 = linkedHashMap;
                    033M r32 = r9;
                    03uj r72 = r10;
                    MediaEngine mediaEngine2 = mediaEngine;
                    Context context2 = context;
                    Size size2 = size;
                    for (Pair pair : listLLD) {
                        map2.put(07Hl.LJ(((Number) pair.getFirst()).intValue()), 040A.LIZLLL(r32, (CoroutineContext) null, (040F) null, new C165050bLF(r72, mediaEngine2, context2, (SocMediaResource) pair.getSecond(), size2, null), 3));
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r3.collect(r5, this) == objLJFF) {
                02xm.LIZIZ("GridThumbnailPrefetchKt@7ad0.GridThumbnailPrefetchEffect$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GridThumbnailPrefetchKt@7ad0.GridThumbnailPrefetchEffect$2$1");
        return unit;
    }
}
