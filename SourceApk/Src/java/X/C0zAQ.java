package X;

import android.view.View;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer$initLiveGenGifts$3$1", f = "BasePreviewSettingMainFragmentSheetInitializer.kt", l = {4155}, m = "invokeSuspend")
/* renamed from: X.0ZAQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZAQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ BasePreviewSettingMainFragmentSheetInitializer LLJJJ;
    public final /* synthetic */ 03KJ<Boolean> LLJJJIL;
    public final /* synthetic */ Boolean LLJJJJ;
    public final /* synthetic */ View LLJJJJJIL;
    public final /* synthetic */ 0388 LLJJJJLIIL;
    public final /* synthetic */ 05Kr LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZAQ(05Kr r2, boolean z, BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer, 03KJ<Boolean> r5, Boolean bool, View view, 0388 r8, 05Kr r9, 03z4<? super C0ZAQ> r10) {
        super(2, r10);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = z;
        this.LLJJJ = basePreviewSettingMainFragmentSheetInitializer;
        this.LLJJJIL = r5;
        this.LLJJJJ = bool;
        this.LLJJJJJIL = view;
        this.LLJJJJLIIL = r8;
        this.LLJJL = r9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        C0ZAQ c0zaq = new C0ZAQ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r12);
        c0zaq.LLJJIJI = obj;
        return c0zaq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0ARJ r10;
        02xm.LIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.initLiveGenGifts$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                boolean z = this.LLJJIJIL;
                BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this.LLJJJ;
                0JQ7 r4 = 0JQ7.LL;
                C0ZAP c0zap = new C0ZAP(z, basePreviewSettingMainFragmentSheetInitializer, null);
                this.LL = 1;
                obj = 040A.LJI(this, r4, c0zap);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.initLiveGenGifts$3$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r10 = (0ARJ) obj;
            030D.constructor-impl(r10);
        } catch (Throwable th) {
            r10 = new 030F(th);
            030D.constructor-impl(r10);
        }
        boolean z2 = this.LLJJIJIL;
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer2 = this.LLJJJ;
        if (030D.isSuccess-impl(r10) && z2) {
            C74280Yho.LIZ(basePreviewSettingMainFragmentSheetInitializer2.LLJJIJI);
        }
        03KJ<Boolean> r1 = this.LLJJJIL;
        Boolean bool = this.LLJJJJ;
        Throwable th2 = 030D.exceptionOrNull-impl(r10);
        if (th2 != null) {
            r1.element = bool;
            06Q7.LJFF("BasePreviewSettingMainFragmentSheetInitializer", "Failed to update Live Gen Gift setting", th2);
        }
        05Kr r42 = this.LLJJIJIIJIL;
        r42.element = false;
        BasePreviewSettingMainFragmentSheetInitializer.LJIL(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJJ, this.LLJJL, r42, this.LLJJJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.initLiveGenGifts$3$1");
        return unit;
    }
}
