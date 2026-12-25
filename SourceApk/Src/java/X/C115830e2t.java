package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.sticker.LastUsedStickerAutoRestoreManager$snapshotGreenScreenPhotoBeforeReplace$1", f = "LastUsedStickerAutoRestoreManager.kt", l = {425}, m = "invokeSuspend")
/* renamed from: X.0e2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115830e2t extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115830e2t(String str, 03z4<? super C115830e2t> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C115830e2t c115830e2t = new C115830e2t(this.LLJJIJIIJIL, r4);
        c115830e2t.LLJJIJI = obj;
        return c115830e2t;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZLLL;
        02xm.LIZ("LastUsedStickerAutoRestoreManager@16c1.snapshotGreenScreenPhotoBeforeReplace$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            try {
                strLIZLLL = 0zD1.LIZLLL(this.LLJJIJIIJIL);
                030D.constructor-impl(strLIZLLL);
            } catch (Throwable th) {
                strLIZLLL = new 030F(th);
                030D.constructor-impl(strLIZLLL);
            }
            if (030D.exceptionOrNull-impl(strLIZLLL) != null) {
                strLIZLLL = "";
            }
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C115840e2u c115840e2u = new C115840e2u(strLIZLLL, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c115840e2u) == objLJFF) {
                02xm.LIZIZ("LastUsedStickerAutoRestoreManager@16c1.snapshotGreenScreenPhotoBeforeReplace$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LastUsedStickerAutoRestoreManager@16c1.snapshotGreenScreenPhotoBeforeReplace$1");
        return unit;
    }
}
