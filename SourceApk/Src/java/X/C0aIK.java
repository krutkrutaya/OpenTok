package X;

import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel$processDownload$1", f = "BaseEffectViewModel.kt", l = {37, 41, 45, 49}, m = "invokeSuspend")
/* renamed from: X.0aIK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aIK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ BaseEffectViewModel<Object> LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aIK(int i, BaseEffectViewModel<Object> baseEffectViewModel, Object obj, 03z4<? super C0aIK> r5) {
        super(2, r5);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = baseEffectViewModel;
        this.LLJJIJIL = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0aIK(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseEffectViewModel@cfbf.processDownload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final int i2 = this.LLJJIJI;
            if (i2 == -3) {
                049E r2 = this.LLJJIJIIJIL.LLJJIJIIJIL;
                C0aIE c0aIE = new C0aIE(this.LLJJIJIL);
                this.LL = 3;
                if (r2.emit(c0aIE, this) == objLJFF) {
                    02xm.LIZIZ("BaseEffectViewModel@cfbf.processDownload$1");
                    return objLJFF;
                }
            } else if (i2 == -2) {
                049E r22 = this.LLJJIJIIJIL.LLJJIJIIJIL;
                C0aIF c0aIF = new C0aIF(this.LLJJIJIL);
                this.LL = 2;
                if (r22.emit(c0aIF, this) == objLJFF) {
                    02xm.LIZIZ("BaseEffectViewModel@cfbf.processDownload$1");
                    return objLJFF;
                }
            } else if (i2 != -1) {
                049E r23 = this.LLJJIJIIJIL.LLJJIJIIJIL;
                final Object obj2 = this.LLJJIJIL;
                0TLZ<T> r1 = new 0TLZ<T>(i2, obj2) { // from class: X.0aIM
                    public final T LIZ;
                    public final int LIZIZ;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.LIZ = obj2;
                        this.LIZIZ = i2;
                    }

                    public final boolean equals(Object obj3) {
                        if (this == obj3) {
                            return true;
                        }
                        if (!(obj3 instanceof C0aIM)) {
                            return false;
                        }
                        C0aIM c0aIM = (C0aIM) obj3;
                        return Intrinsics.LJI(this.LIZ, c0aIM.LIZ) && this.LIZIZ == c0aIM.LIZIZ;
                    }

                    public final int hashCode() {
                        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("ItemDownloading(effect=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", progress=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                };
                this.LL = 4;
                if (r23.emit(r1, this) == objLJFF) {
                    02xm.LIZIZ("BaseEffectViewModel@cfbf.processDownload$1");
                    return objLJFF;
                }
            } else {
                049E r24 = this.LLJJIJIIJIL.LLJJIJIIJIL;
                final Object obj3 = this.LLJJIJIL;
                0TLZ<T> r12 = new 0TLZ<T>(obj3) { // from class: X.0aIL
                    public final T LIZ;

                    {
                        this.LIZ = obj3;
                    }

                    public final boolean equals(Object obj4) {
                        if (this == obj4) {
                            return true;
                        }
                        return (obj4 instanceof C0aIL) && Intrinsics.LJI(this.LIZ, ((C0aIL) obj4).LIZ);
                    }

                    public final int hashCode() {
                        return this.LIZ.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("ItemDownloadStart(effect=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                };
                this.LL = 1;
                if (r24.emit(r12, this) == objLJFF) {
                    02xm.LIZIZ("BaseEffectViewModel@cfbf.processDownload$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2 && i != 3 && i != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseEffectViewModel@cfbf.processDownload$1");
        return unit;
    }
}
