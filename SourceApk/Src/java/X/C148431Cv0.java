package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.common.utility.Logger;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.duringlive.slot.ECDuringLiveBroadcasterWidget$prepareToShow$3", f = "ECDuringLiveBroadcasterWidget.kt", l = {285}, m = "invokeSuspend")
/* renamed from: X.1Cv0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148431Cv0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C148861Cvh LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148431Cv0(int i, C148861Cvh c148861Cvh, String str, 03z4<? super C148431Cv0> r5) {
        super(2, r5);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c148861Cvh;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C148431Cv0(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String idStr;
        02xm.LIZ("ECDuringLiveBroadcasterWidget@b309.prepareToShow$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                int i2 = this.LLJJIJI;
                if (i2 > 0) {
                    this.LL = 1;
                    if (03zw.LIZIZ(i2, this) == objLJFF) {
                        02xm.LIZIZ("ECDuringLiveBroadcasterWidget@b309.prepareToShow$3");
                        return objLJFF;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            C148361Cut.LIZ.LIZJ(this.LLJJIJIIJIL.LLLFFI, this.LLJJIJIL);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preload_view_failed room=");
            Room room = this.LLJJIJIIJIL.LLLFFI;
            if (room == null || (idStr = room.getIdStr()) == null) {
                idStr = "";
            }
            sbLIZ.append(idStr);
            Logger.e("ECDuringLiveBroadcasterWidget", 02y4.LIZIZ(sbLIZ), th);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECDuringLiveBroadcasterWidget@b309.prepareToShow$3");
        return unit;
    }
}
