package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.viewbinder.playtools.header.playtools.ui.PlayToolListViewKt$PlayToolListView$2$1", f = "PlayToolListView.kt", l = {105}, m = "invokeSuspend")
/* renamed from: X.0sKx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130790sKx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01rI LLJJIJI;
    public final /* synthetic */ 02sE<Integer> LLJJIJIIJIL;
    public final /* synthetic */ List<C0sDC> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130790sKx(01rI r2, 02sE<Integer> r3, List<C0sDC> list, 03z4<? super C130790sKx> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C130790sKx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayToolListViewKt@1f10.PlayToolListView$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r3 = 07jk.LJIIZILJ(009z.LJIIL(new C131200sMm(this.LLJJIJI)));
            final 02sE<Integer> r1 = this.LLJJIJIIJIL;
            final List<C0sDC> list = this.LLJJIJIL;
            03gY r2 = new 03gY() { // from class: X.0sHl
                public final Object emit(Object obj2, 03z4 r11) {
                    02sE<Integer> r6 = r1;
                    List<C0sDC> list2 = list;
                    Iterator<T> it = ((List) obj2).iterator();
                    while (it.hasNext()) {
                        int iIntValue = ((Number) it.next()).intValue();
                        if (!r6.contains(07Hl.LJ(iIntValue))) {
                            r6.add(07Hl.LJ(iIntValue));
                            C120050rrR.LJFF(((C0sDC) ListProtector.get(list2, iIntValue)).LIZ, "show", 0TFO.MULTI_TOOL, !((C0sDC) ListProtector.get(list2, iIntValue)).LJ, ((C0sDC) ListProtector.get(list2, iIntValue)).LJI ? 1 : 0);
                            if (((C0sDC) ListProtector.get(list2, iIntValue)).LIZ == C0sAM.LETS_DANCE) {
                                C124510ryd.LIZJ("playbook");
                            }
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r3.collect(r2, this) == objLJFF) {
                02xm.LIZIZ("PlayToolListViewKt@1f10.PlayToolListView$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayToolListViewKt@1f10.PlayToolListView$2$1");
        return unit;
    }
}
