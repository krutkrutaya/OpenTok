package X;

import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingWidget;
import com.bytedance.android.livesdk.chatroom.model.GetSettingPanelData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingWidget$requestPreviewSettingPanelData$1", f = "PreviewSettingWidget.kt", l = {1129, 1134}, m = "invokeSuspend")
/* renamed from: X.0gUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C123380gUd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PreviewSettingWidget LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123380gUd(PreviewSettingWidget previewSettingWidget, 03z4<? super C123380gUd> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = previewSettingWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C123380gUd c123380gUd = new C123380gUd(this.LLJJIJIIJIL, r4);
        c123380gUd.LLJJIJI = obj;
        return c123380gUd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        GetSettingPanelData getSettingPanelData;
        02xm.LIZ("PreviewSettingWidget@ad1d.requestPreviewSettingPanelData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            getSettingPanelData = new 030F(th);
            030D.constructor-impl(getSettingPanelData);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            C122870gTo c122870gTo = this.LLJJIJIIJIL.LLL;
            this.LL = 1;
            obj = c122870gTo.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PreviewSettingWidget@ad1d.requestPreviewSettingPanelData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PreviewSettingWidget@ad1d.requestPreviewSettingPanelData$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        getSettingPanelData = (GetSettingPanelData) obj;
        030D.constructor-impl(getSettingPanelData);
        Throwable th2 = 030D.exceptionOrNull-impl(getSettingPanelData);
        if (th2 != null) {
            06Q7.LJFF("PreviewSettingWidget", "requestPreviewSettingPanelData failed", th2);
        }
        if (030D.isFailure-impl(getSettingPanelData)) {
            getSettingPanelData = null;
        }
        GetSettingPanelData getSettingPanelData2 = getSettingPanelData;
        if (getSettingPanelData2 != null) {
            PreviewSettingWidget previewSettingWidget = this.LLJJIJIIJIL;
            03MN r0 = 03M1.LIZ;
            03Ow r1 = 03Nw.LIZ;
            C123390gUe c123390gUe = new C123390gUe(getSettingPanelData2, previewSettingWidget, null);
            this.LL = 2;
            if (040A.LJI(this, r1, c123390gUe) == objLJFF) {
                02xm.LIZIZ("PreviewSettingWidget@ad1d.requestPreviewSettingPanelData$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PreviewSettingWidget@ad1d.requestPreviewSettingPanelData$1");
        return unit2;
    }
}
