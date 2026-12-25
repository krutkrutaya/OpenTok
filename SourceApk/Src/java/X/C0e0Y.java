package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import com.bytedance.android.livesdk.comment.emoji.OnlineDrawableEmojiResourceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comment.emoji.OnlineDrawableEmojiResourceManager$getEmojiDrawable$1", f = "OnlineDrawableEmojiResourceManager.kt", l = {85}, m = "invokeSuspend")
/* renamed from: X.0e0Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0e0Y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OnlineDrawableEmojiResourceManager LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C0e0Z LLJJIJIL;
    public final /* synthetic */ Resources LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0e0Y(OnlineDrawableEmojiResourceManager onlineDrawableEmojiResourceManager, String str, C0e0Z c0e0Z, Resources resources, 03z4<? super C0e0Y> r6) {
        super(2, r6);
        this.LLJJIJI = onlineDrawableEmojiResourceManager;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c0e0Z;
        this.LLJJJ = resources;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0e0Y(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OnlineDrawableEmojiResourceManager@2e65.getEmojiDrawable$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.LJFF.LIZJ(this.LLJJIJIIJIL) != null) {
                C0e0Z c0e0Z = this.LLJJIJIL;
                Bitmap bitmap = (Bitmap) this.LLJJIJI.LJFF.LIZJ(this.LLJJIJIIJIL);
                c0e0Z.onDrawableLoaded(bitmap != null ? new BitmapDrawable(this.LLJJJ, bitmap) : null);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("OnlineDrawableEmojiResourceManager@2e65.getEmojiDrawable$1");
                return unit;
            }
            03NK r4 = 03M1.LIZJ;
            C0e0X c0e0X = new C0e0X(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ, null);
            this.LL = 1;
            obj = 040A.LJI(this, r4, c0e0X);
            if (obj == objLJFF) {
                02xm.LIZIZ("OnlineDrawableEmojiResourceManager@2e65.getEmojiDrawable$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIL.onDrawableLoaded((Drawable) obj);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("OnlineDrawableEmojiResourceManager@2e65.getEmojiDrawable$1");
        return unit2;
    }
}
