package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.effect.LiveEffectOld;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.preview.ui.LetsDanceEffectPreviewViewModel$loadEffects$2", f = "LetsDanceEffectPreviewViewModel.kt", l = {65}, m = "invokeSuspend")
/* renamed from: X.0rzO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C124980rzO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C125010rzR LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124980rzO(C125010rzR c125010rzR, 03z4<? super C124980rzO> r3) {
        super(2, r3);
        this.LLJJIJI = c125010rzR;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C124980rzO(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List listSingletonList;
        Object next;
        Object value;
        Object next2;
        Object next3;
        Object objLIZIZ = obj;
        02xm.LIZ("LetsDanceEffectPreviewViewModel@f4ea.loadEffects$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZIZ);
                0aLt r0 = this.LLJJIJI.LIZIZ;
                this.LL = 1;
                objLIZIZ = r0.LIZIZ(this);
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("LetsDanceEffectPreviewViewModel@f4ea.loadEffects$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZIZ);
            }
            listSingletonList = (List) objLIZIZ;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadEffects failed: ");
            sbLIZ.append(e2.getMessage());
            06Q7.LJIIL("LetsDancePreviewVM", 02y4.LIZIZ(sbLIZ));
            listSingletonList = Collections.singletonList(new LiveEffectOld());
        }
        LiveEffectOld liveEffectOld = this.LLJJIJI.LIZLLL;
        Iterator it = listSingletonList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((LiveEffect) next).LJJLJLI(), "")) {
                break;
            }
        }
        LiveEffectOld liveEffectOld2 = (LiveEffect) next;
        if (liveEffectOld2 == null && (liveEffectOld2 = (LiveEffect) 03SI.LJJLIIIIJ(listSingletonList)) == null) {
            liveEffectOld2 = new LiveEffectOld();
        }
        if (liveEffectOld != null) {
            if (!(!Intrinsics.LJI(liveEffectOld.LJJLJLI(), ""))) {
                liveEffectOld = null;
            }
            if (liveEffectOld != null) {
                Iterator it2 = listSingletonList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next3 = null;
                        break;
                    }
                    next3 = it2.next();
                    LiveEffect liveEffect = (LiveEffect) next3;
                    if (Intrinsics.LJI(liveEffect.LJJLJLI(), liveEffectOld.LJJLJLI()) && !Intrinsics.LJI(liveEffect.LJJLJLI(), "")) {
                        break;
                    }
                }
                liveEffectOld2 = (LiveEffect) next3;
                if (liveEffectOld2 == null) {
                    liveEffectOld2 = liveEffectOld;
                }
            }
        }
        if (!listSingletonList.isEmpty()) {
            Iterator it3 = listSingletonList.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it3.next();
                if (Intrinsics.LJI(((LiveEffect) next2).LJJLJLI(), "")) {
                    break;
                }
            }
            if (!Intrinsics.LJI(liveEffectOld2.LJJLJLI(), "")) {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : listSingletonList) {
                    LiveEffect liveEffect2 = (LiveEffect) obj2;
                    if ((liveEffect2 == next2 || Intrinsics.LJI(liveEffect2.LJJLJLI(), liveEffectOld2.LJJLJLI())) ? false : true) {
                        arrayList.add(obj2);
                    }
                }
                05qG r02 = 0303.LIZIZ();
                if (next2 != null) {
                    r02.add(next2);
                }
                r02.add(liveEffectOld2);
                r02.addAll(arrayList);
                listSingletonList = 0303.LIZ(r02);
            }
        }
        C109830rOb.LIZ = Intrinsics.LJI(liveEffectOld2.LJJLJLI(), "") ^ true ? liveEffectOld2 : null;
        this.LLJJIJI.LIZ.LIZJ(true ^ Intrinsics.LJI(liveEffectOld2.LJJLJLI(), "") ? liveEffectOld2 : null);
        03gj r2 = this.LLJJIJI.LJFF;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, C125000rzQ.LIZ((C125000rzQ) value, false, 0, null, false, null, listSingletonList, C124860rzC.LIZ(liveEffectOld2), false, 2303)));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LetsDanceEffectPreviewViewModel@f4ea.loadEffects$2");
        return unit;
    }
}
