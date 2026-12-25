package X;

import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.host.IHostUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.effect.composer.LiveEcEffectHelper$queryStickerEffect$1$1", f = "LiveEcEffectExternalHelper.kt", l = {119, 121}, m = "invokeSuspend")
/* renamed from: X.0aIo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115860aIo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StickerEffectViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<LiveEffect, Unit> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115860aIo(StickerEffectViewModel stickerEffectViewModel, String str, Function1<? super LiveEffect, Unit> function1, String str2, 03z4<? super C115860aIo> r6) {
        super(2, r6);
        this.LLJJIJI = stickerEffectViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function1;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C115860aIo(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("LiveEcEffectHelper@723a.queryStickerEffect$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08BE r1 = ((BaseEffectViewModel) this.LLJJIJI).LLJJIJI;
            C115870aIp c115870aIp = C115870aIp.LIZ;
            this.LL = 1;
            if (r1.LJIIJ(c115870aIp, this) == objLJFF) {
                02xm.LIZIZ("LiveEcEffectHelper@723a.queryStickerEffect$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                throw new 0bLq();
            }
            042g.LIZIZ(obj);
        }
        final 05Kr r5 = new 05Kr();
        049E r4 = ((BaseEffectViewModel) this.LLJJIJI).LLJJIJIIJIL;
        final String str = this.LLJJIJIIJIL;
        final Function1<LiveEffect, Unit> function1 = this.LLJJIJIL;
        final String str2 = this.LLJJJ;
        03gY r3 = new 03gY() { // from class: X.0aIn
            public final Object emit(Object obj2, 03z4 r9) {
                0TLl r8 = (0TLZ) obj2;
                Object obj3 = null;
                if (r8 instanceof C0aJS) {
                    if (!r5.element) {
                        List<0TLC<T>> list = ((C0aJS) r8).LIZ;
                        ArrayList arrayList = new ArrayList();
                        Iterator<T> it2 = list.iterator();
                        while (it2.hasNext()) {
                            03S5.LJJI(arrayList, ((0TLC) it2.next()).LIZIZ);
                        }
                        String str3 = str2;
                        Iterator it3 = arrayList.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            Object next = it3.next();
                            if (Intrinsics.LJI(((LiveEffect) next).getResourceId(), str3)) {
                                obj3 = next;
                                break;
                            }
                        }
                        LiveEffect liveEffect = (LiveEffect) obj3;
                        06Q7.LIZIZ("LiveEcEffectHelper", "query sticker effect and filter the target effect is " + liveEffect);
                        if (liveEffect != null) {
                            liveEffect.LJLILLLLZI(str);
                        }
                        function1.invoke(liveEffect);
                        r5.element = true;
                    }
                } else if (r8 instanceof 0TLl) {
                    0TLl r82 = r8;
                    if (Intrinsics.LJI(r82.LIZ, str) && !r5.element) {
                        List list2 = r82.LIZIZ;
                        String str4 = str2;
                        Iterator<T> it4 = list2.iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                break;
                            }
                            Object next2 = it4.next();
                            if (Intrinsics.LJI(((LiveEffect) next2).getResourceId(), str4)) {
                                obj3 = next2;
                                break;
                            }
                        }
                        LiveEffect liveEffect2 = (LiveEffect) obj3;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("query sticker effect with category ");
                        sbLIZ.append(str);
                        sbLIZ.append(" and filter the target effect is ");
                        sbLIZ.append(liveEffect2);
                        06Q7.LIZIZ("LiveEcEffectHelper", 02y4.LIZIZ(sbLIZ));
                        if (liveEffect2 != null) {
                            liveEffect2.LJLILLLLZI(str);
                        }
                        function1.invoke(liveEffect2);
                        r5.element = true;
                    }
                } else if (r8 instanceof C0aIQ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("query sticker effect and got error: ");
                    C0aIQ c0aIQ = (C0aIQ) r8;
                    sbLIZ2.append(c0aIQ.LIZIZ);
                    sbLIZ2.append(" noAvailableData=");
                    sbLIZ2.append(c0aIQ.LIZ);
                    06Q7.LJ("LiveEcEffectHelper", 02y4.LIZIZ(sbLIZ2));
                    if (!r5.element) {
                        function1.invoke((Object) null);
                        Throwable th = new Throwable();
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append('[');
                        sbLIZ3.append(04jJ.LIZJ(IHostUser.class).getCurrentRegionCode());
                        sbLIZ3.append("] query sticker effect");
                        sbLIZ3.append(str2);
                        sbLIZ3.append(" and got error: ");
                        sbLIZ3.append(c0aIQ.LIZIZ);
                        sbLIZ3.append(" noAvailableData=");
                        sbLIZ3.append(c0aIQ.LIZ);
                        sbLIZ3.append(' ');
                        0H50.LIZ(02y4.LIZIZ(sbLIZ3), th);
                    }
                }
                return Unit.LIZ;
            }
        };
        this.LL = 2;
        r4.getClass();
        if (049E.LJIIJ(r4, r3, this) == objLJFF) {
            02xm.LIZIZ("LiveEcEffectHelper@723a.queryStickerEffect$1$1");
            return objLJFF;
        }
        throw new 0bLq();
    }
}
