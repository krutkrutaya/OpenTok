package X;

import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.impl.ui.StickerGridPageWithinPowerCell$loadMoreListenerWithStickerRepo$1$1", f = "StickerGridPageWithinPowerCell.kt", l = {715, 723}, m = "invokeSuspend")
/* renamed from: X.12oA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1606412oA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 05Kr LL;
    public 05Kr LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C1610312on LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1606412oA(C1610312on c1610312on, 03z4<? super C1606412oA> r3) {
        super(2, r3);
        this.LLJJIJIL = c1610312on;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1606412oA(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        05Kr r7;
        05Kr r10;
        ArrayList arrayList;
        02xm.LIZ("StickerGridPageWithinPowerCell@1408.loadMoreListenerWithStickerRepo$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r7 = new 05Kr();
            r10 = new 05Kr();
            0Jbk r0 = this.LLJJIJIL.LJIIL();
            this.LL = r7;
            this.LLJJIJI = r10;
            this.LLJJIJIIJIL = 1;
            obj = r0.loadMoreFavouriteStickers((String) null, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StickerGridPageWithinPowerCell@1408.loadMoreListenerWithStickerRepo$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StickerGridPageWithinPowerCell@1408.loadMoreListenerWithStickerRepo$1$1");
                return unit;
            }
            r10 = this.LLJJIJI;
            r7 = this.LL;
            042g.LIZIZ(obj);
        }
        0Jfa r13 = (0JeO) obj;
        if (r13 instanceof 0Jfa) {
            r7.element = true;
            0Jfa r132 = r13;
            r10.element = r132.LIZIZ;
            Iterable iterable = (Iterable) r132.LIZ;
            arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
            Iterator it2 = iterable.iterator();
            while (it2.hasNext()) {
                arrayList.add(new C1607912oP((StickerItem) it2.next()));
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        03MN r02 = 03M1.LIZ;
        03Ow r03 = 03Nw.LIZ;
        C1608512oV c1608512oV = new C1608512oV(r7, this.LLJJIJIL, arrayList, r10, null);
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = 2;
        if (040A.LJI(this, r03, c1608512oV) == objLJFF) {
            02xm.LIZIZ("StickerGridPageWithinPowerCell@1408.loadMoreListenerWithStickerRepo$1$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StickerGridPageWithinPowerCell@1408.loadMoreListenerWithStickerRepo$1$1");
        return unit2;
    }
}
