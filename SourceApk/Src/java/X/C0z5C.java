package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.helper.LiveGenGiftPreviewPopupController$submitDecision$1", f = "LiveGenGiftPreviewPopupController.kt", l = {227}, m = "invokeSuspend")
/* renamed from: X.0Z5C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z5C extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ DataChannel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z5C(DataChannel dataChannel, 03z4 r3, boolean z) {
        super(2, r3);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = dataChannel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0Z5C c0z5c = new C0Z5C(this.LLJJIJIL, r5, this.LLJJIJIIJIL);
        c0z5c.LLJJIJI = obj;
        return c0z5c;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0ARJ r9;
        02xm.LIZ("LiveGenGiftPreviewPopupController@56c2.submitDecision$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                boolean z = this.LLJJIJIIJIL;
                DataChannel dataChannel = this.LLJJIJIL;
                0JQ7 r3 = 0JQ7.LL;
                C0Z5B c0z5b = new C0Z5B(dataChannel, null, z);
                this.LL = 1;
                obj = 040A.LJI(this, r3, c0z5b);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LiveGenGiftPreviewPopupController@56c2.submitDecision$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r9 = (0ARJ) obj;
            030D.constructor-impl(r9);
        } catch (Throwable th) {
            r9 = new 030F(th);
            030D.constructor-impl(r9);
        }
        boolean z2 = this.LLJJIJIIJIL;
        DataChannel dataChannel2 = this.LLJJIJIL;
        if (030D.isSuccess-impl(r9)) {
            if (z2) {
                C74280Yho.LIZ(dataChannel2);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Wonder Morph setting updated, enabled=");
            sbLIZ.append(z2);
            06Q7.LJIIIZ("LiveGenGiftPreviewPopup", 02y4.LIZIZ(sbLIZ));
        }
        boolean z3 = this.LLJJIJIIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(r9);
        if (th2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Failed to update Wonder Morph setting, enabled=");
            sbLIZ2.append(z3);
            06Q7.LJFF("LiveGenGiftPreviewPopup", 02y4.LIZIZ(sbLIZ2), th2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveGenGiftPreviewPopupController@56c2.submitDecision$1");
        return unit;
    }
}
