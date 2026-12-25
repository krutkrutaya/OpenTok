package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.AutoBatchUserProfileFetcher$drain$2", f = "AutoBatchUserProfileFetcher.kt", l = {225}, m = "invokeSuspend")
/* renamed from: X.0JVo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C112020JVo extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0JGD LLJJIJI;
    public final /* synthetic */ C289605Kr LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112020JVo(C0JGD c0jgd, C289605Kr c289605Kr, 03z4<? super C112020JVo> r4) {
        super(1, r4);
        this.LLJJIJI = c0jgd;
        this.LLJJIJIIJIL = c289605Kr;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C112020JVo(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        LinkedHashMap linkedHashMap;
        C0JGC c0jgc;
        C0JGD c0jgd;
        02xm.LIZ("AutoBatchUserProfileFetcher@4743.drain$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0 && i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        do {
            linkedHashMap = new LinkedHashMap();
            C0JGD c0jgd2 = this.LLJJIJI;
            Object obj2 = c0jgd2.LIZ;
            C289605Kr c289605Kr = this.LLJJIJIIJIL;
            synchronized (obj2) {
                if (c0jgd2.LIZLLL.isEmpty()) {
                    c0jgd2.LJFF = false;
                    c289605Kr.element = true;
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("AutoBatchUserProfileFetcher@4743.drain$2");
                    return unit;
                }
                Iterator<Map.Entry<String, C0JUE>> it2 = c0jgd2.LIZLLL.entrySet().iterator();
                while (it2.hasNext() && linkedHashMap.size() < 99) {
                    Map.Entry<String, C0JUE> next = it2.next();
                    linkedHashMap.put(next.getKey(), next.getValue());
                    it2.remove();
                }
                c0jgd2.LJ.addAll(linkedHashMap.keySet());
                c0jgc = C0JGC.LIZ;
                c0jgd = this.LLJJIJI;
                this.LL = 1;
            }
        } while (c0jgc.LJI(c0jgd, linkedHashMap, this) != objLJFF);
        02xm.LIZIZ("AutoBatchUserProfileFetcher@4743.drain$2");
        return objLJFF;
    }
}
