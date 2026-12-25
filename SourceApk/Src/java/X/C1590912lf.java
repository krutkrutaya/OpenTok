package X;

import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.basic.repo.BasicStickerRepository$useStickerSet$1", f = "BasicStickerRepository.kt", l = {244}, m = "invokeSuspend")
/* renamed from: X.12lf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1590912lf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1592812ly LLJJIJI;
    public final /* synthetic */ StickerSetInfo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1590912lf(C1592812ly c1592812ly, StickerSetInfo stickerSetInfo, 03z4<? super C1590912lf> r4) {
        super(2, r4);
        this.LLJJIJI = c1592812ly;
        this.LLJJIJIIJIL = stickerSetInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1590912lf(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BasicStickerRepository@45d8.useStickerSet$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = this.LLJJIJI.LJIIIIZZ;
            StickerSetInfo stickerSetInfo = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.emit(stickerSetInfo, this) == objLJFF) {
                02xm.LIZIZ("BasicStickerRepository@45d8.useStickerSet$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BasicStickerRepository@45d8.useStickerSet$1");
        return unit;
    }
}
