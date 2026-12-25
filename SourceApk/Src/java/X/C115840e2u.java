package X;

import com.bytedance.android.livesdk.model.LastUsedStickerCacheModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.effect.sticker.LastUsedStickerAutoRestoreManager$snapshotGreenScreenPhotoBeforeReplace$1$1", f = "LastUsedStickerAutoRestoreManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0e2u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115840e2u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115840e2u(String str, String str2, 03z4<? super C115840e2u> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C115840e2u(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LastUsedStickerAutoRestoreManager@16c1.snapshotGreenScreenPhotoBeforeReplace$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.length() != 0) {
            String str = this.LLJJIJI;
            String str2 = this.LL;
            if (str2 != null && str2.length() != 0 && !Intrinsics.LJI(str2, str)) {
                LastUsedStickerCacheModel lastUsedStickerCacheModel = (LastUsedStickerCacheModel) 0HDU.LJJJJIZL.LIZIZ();
                if (Intrinsics.LJI(lastUsedStickerCacheModel.photoPath, str)) {
                    lastUsedStickerCacheModel.photoPath = str2;
                    0zD1.LJIIIZ();
                }
            }
        }
        Function0 function0 = 0zD1.LIZJ;
        0zD1.LIZJ = null;
        0zD1.LIZIZ = null;
        if (function0 != null) {
            function0.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LastUsedStickerAutoRestoreManager@16c1.snapshotGreenScreenPhotoBeforeReplace$1$1");
        return unit;
    }
}
