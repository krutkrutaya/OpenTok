package X;

import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.MultiGuestGamePlayListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.MultiGuestGamePlayListViewModel$handlePlay$3$2", f = "MultiGuestGamePlayListViewModel.kt", l = {158}, m = "invokeSuspend")
/* renamed from: X.0sLe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130860sLe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MultiGuestGamePlayListViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130860sLe(MultiGuestGamePlayListViewModel multiGuestGamePlayListViewModel, 03z4<? super C130860sLe> r3) {
        super(2, r3);
        this.LLJJIJI = multiGuestGamePlayListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C130860sLe(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiGuestGamePlayListViewModel@65de.handlePlay$3$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = this.LLJJIJI.LLJJJIL;
            C130890sLh c130890sLh = C130890sLh.LIZ;
            this.LL = 1;
            if (r1.emit(c130890sLh, this) == objLJFF) {
                02xm.LIZIZ("MultiGuestGamePlayListViewModel@65de.handlePlay$3$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiGuestGamePlayListViewModel@65de.handlePlay$3$2");
        return unit;
    }
}
