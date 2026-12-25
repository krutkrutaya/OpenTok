package X;

import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import com.bytedance.android.live.slot.IIconSlot;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.slot.SlotsBottomSheetAdapter$showDeleteAlert$1$1", f = "SlotsBottomSheetAdapter.kt", l = {232}, m = "invokeSuspend")
/* renamed from: X.1DAy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C154371DAy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 037j LLJJIJIIJIL;
    public final /* synthetic */ 0NRm<IIconSlot, IIconSlot.SlotViewModel, 0J6o> LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ C1DB1 LLJJJIL;
    public final /* synthetic */ DialogInterface LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154371DAy(037j r2, 0NRm<IIconSlot, IIconSlot.SlotViewModel, 0J6o> r3, View view, C1DB1 c1db1, DialogInterface dialogInterface, 03z4<? super C154371DAy> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = view;
        this.LLJJJIL = c1db1;
        this.LLJJJJ = dialogInterface;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C154371DAy(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        02xm.LIZ("SlotsBottomSheetAdapter@97d8.showDeleteAlert$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            00fM.H4(this.LLJJIJIIJIL);
            arrayList = new ArrayList();
            03NK r3 = 03M1.LIZJ;
            C154361DAx c154361DAx = new C154361DAx(arrayList, this.LLJJJIL, this.LLJJIJIL, null);
            this.LL = arrayList;
            this.LLJJIJI = 1;
            if (040A.LJI(this, r3, c154361DAx) == objLJFF) {
                02xm.LIZIZ("SlotsBottomSheetAdapter@97d8.showDeleteAlert$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            arrayList = (ArrayList) this.LL;
            042g.LIZIZ(obj);
        }
        037j r0 = this.LLJJIJIIJIL;
        r0.dismiss();
        C46320Oki.LIZ(r0);
        if (arrayList.isEmpty()) {
            0it6 r1 = ((IIconSlot) this.LLJJIJIL.LJLIIIL()).LIZ();
            if (r1 != null) {
                r1.LIZ(this.LLJJJ, "before_live_dialog_item");
            }
        } else {
            Iterator it = arrayList.iterator();
            if (!it.hasNext()) {
                throw new UnsupportedOperationException("Empty collection can't be reduced.");
            }
            Object next = it.next();
            while (it.hasNext()) {
                next = Boolean.valueOf(((Boolean) next).booleanValue() & ((Boolean) it.next()).booleanValue());
            }
            if (((Boolean) next).booleanValue()) {
                0it6 r12 = ((IIconSlot) this.LLJJIJIL.LJLIIIL()).LIZ();
                if (r12 != null) {
                    r12.LIZ(this.LLJJJ, "before_live_dialog_item");
                }
            } else {
                Context context = this.LLJJJIL.LL.getContext();
                10Sx.LJIILIIL(context != null ? context.getString(2131836444) : null);
            }
        }
        this.LLJJJJ.dismiss();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SlotsBottomSheetAdapter@97d8.showDeleteAlert$1$1");
        return unit;
    }
}
