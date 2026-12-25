package X;

import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEcEffectQueryCategory;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.host.IHostUser;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.effect.composer.LiveEcEffectHelper$queryStickerEffect$2$1", f = "LiveEcEffectExternalHelper.kt", l = {181, 183}, m = "invokeSuspend")
/* renamed from: X.0aIl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115830aIl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StickerEffectViewModel LLJJIJI;
    public final /* synthetic */ 03KJ<LiveEffect> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<LiveEffect> LLJJIJIL;
    public final /* synthetic */ Function2<LiveEffect, LiveEffect, Unit> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115830aIl(StickerEffectViewModel stickerEffectViewModel, 03KJ<LiveEffect> r3, 03KJ<LiveEffect> r4, Function2<? super LiveEffect, ? super LiveEffect, Unit> function2, String str, String str2, 03z4<? super C115830aIl> r8) {
        super(2, r8);
        this.LLJJIJI = stickerEffectViewModel;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = function2;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C115830aIl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("LiveEcEffectHelper@723a.queryStickerEffect$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08BE r2 = ((BaseEffectViewModel) this.LLJJIJI).LLJJIJI;
            C0aIO c0aIO = new C0aIO(LiveEcEffectQueryCategory.getValue());
            this.LL = 1;
            if (r2.LJIIJ(c0aIO, this) == objLJFF) {
                02xm.LIZIZ("LiveEcEffectHelper@723a.queryStickerEffect$2$1");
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
        final 05Kr r8 = new 05Kr();
        049E r0 = ((BaseEffectViewModel) this.LLJJIJI).LLJJIJIIJIL;
        final 03KJ<LiveEffect> r9 = this.LLJJIJIIJIL;
        final 03KJ<LiveEffect> r10 = this.LLJJIJIL;
        final Function2<LiveEffect, LiveEffect, Unit> function2 = this.LLJJJ;
        final String str = this.LLJJJIL;
        final String str2 = this.LLJJJJ;
        03gY r7 = new 03gY() { // from class: X.0aIm
            public final Object emit(Object obj2, 03z4 r92) {
                T next;
                0TLl r82 = (0TLZ) obj2;
                T t = null;
                if (r82 instanceof 0TLl) {
                    if (!r8.element) {
                        03KJ<LiveEffect> r6 = r9;
                        0TLl r83 = r82;
                        List list = r83.LIZIZ;
                        String str3 = str;
                        Iterator<T> it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                            if (Intrinsics.LJI(((LiveEffect) next).getResourceId(), str3)) {
                                break;
                            }
                        }
                        r6.element = next;
                        03KJ<LiveEffect> r62 = r10;
                        List list2 = r83.LIZIZ;
                        String str4 = str2;
                        Iterator<T> it3 = list2.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            T next2 = it3.next();
                            if (Intrinsics.LJI(((LiveEffect) next2).getResourceId(), str4)) {
                                t = next2;
                                break;
                            }
                        }
                        r62.element = t;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("from net, query sticker effect resule: templateTarget: ");
                        sbLIZ.append(r9.element);
                        sbLIZ.append(", photoTarget: ");
                        sbLIZ.append(r10.element);
                        06Q7.LIZIZ("LiveEcEffectHelper", 02y4.LIZIZ(sbLIZ));
                        LiveEffect liveEffect = (LiveEffect) r9.element;
                        if (liveEffect != null) {
                            liveEffect.LJLI(LiveEcEffectQueryCategory.getValue());
                        }
                        LiveEffect liveEffect2 = (LiveEffect) r10.element;
                        if (liveEffect2 != null) {
                            liveEffect2.LJLILLLLZI(LiveEcEffectQueryCategory.getValue());
                        }
                        function2.invoke(r9.element, r10.element);
                        r8.element = true;
                    }
                } else if (r82 instanceof C0aIQ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("query sticker effect and got error: ");
                    C0aIQ c0aIQ = (C0aIQ) r82;
                    sbLIZ2.append(c0aIQ.LIZIZ);
                    sbLIZ2.append(" noAvailableData=");
                    sbLIZ2.append(c0aIQ.LIZ);
                    06Q7.LJ("LiveEcEffectHelper", 02y4.LIZIZ(sbLIZ2));
                    if (!r8.element) {
                        function2.invoke((Object) null, (Object) null);
                        Throwable th = new Throwable();
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append('[');
                        sbLIZ3.append(04jJ.LIZJ(IHostUser.class).getCurrentRegionCode());
                        sbLIZ3.append("] query sticker templateResourceId=");
                        sbLIZ3.append(str);
                        sbLIZ3.append(", photoResourceId=");
                        sbLIZ3.append(str2);
                        sbLIZ3.append("and got error: ");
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
        r0.getClass();
        if (049E.LJIIJ(r0, r7, this) == objLJFF) {
            02xm.LIZIZ("LiveEcEffectHelper@723a.queryStickerEffect$2$1");
            return objLJFF;
        }
        throw new 0bLq();
    }
}
