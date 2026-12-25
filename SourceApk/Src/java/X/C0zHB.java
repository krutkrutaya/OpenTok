package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.panel.festive.StickerPanelFestiveResourceManager$onRecordPreviewReady$1$2", f = "StickerPanelFestiveResourceManager.kt", l = {166}, m = "invokeSuspend")
/* renamed from: X.0ZHB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZHB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03KJ<03LW> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZHB(03KJ<03LW> r2, 03z4<? super C0ZHB> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZHB(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("StickerPanelFestiveResourceManager@7fc9.onRecordPreviewReady$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03LW r0 = (03LW) this.LLJJIJI.element;
            if (r0 == null) {
                unit = null;
                02xm.LIZIZ("StickerPanelFestiveResourceManager@7fc9.onRecordPreviewReady$1$2");
                return unit;
            }
            this.LL = 1;
            if (03ze.LIZJ(r0, this) == objLJFF) {
                02xm.LIZIZ("StickerPanelFestiveResourceManager@7fc9.onRecordPreviewReady$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        unit = Unit.LIZ;
        02xm.LIZIZ("StickerPanelFestiveResourceManager@7fc9.onRecordPreviewReady$1$2");
        return unit;
    }
}
