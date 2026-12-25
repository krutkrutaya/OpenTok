package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.fragment.ame.StickerDetailBannerComposeKt$loadImage$1$1", f = "StickerDetailBannerCompose.kt", l = {356}, m = "invokeSuspend")
/* renamed from: X.0a1W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a1W extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0a1X LLJJIJI;
    public final /* synthetic */ 01X7<C111310a1b> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a1W(C0a1X c0a1X, 01X7<C111310a1b> r3, 03z4<? super C0a1W> r4) {
        super(2, r4);
        this.LLJJIJI = c0a1X;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0a1W(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C111310a1b c111310a1b;
        02xm.LIZ("StickerDetailBannerComposeKt@4d5f.loadImage$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Uri uri = UriProtector.parse(this.LLJJIJI.LIZ);
            06ZK r3 = 06ZK.IMMEDIATE;
            this.LL = 1;
            02zH r0 = 0ojI.LIZ;
            obj = 040A.LJI(this, 03M1.LIZJ, new C0a1R(uri, r3, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("StickerDetailBannerComposeKt@4d5f.loadImage$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        01X7<C111310a1b> r32 = this.LLJJIJIIJIL;
        if (zBooleanValue) {
            C0a1X c0a1X = this.LLJJIJI;
            c111310a1b = new C111310a1b(c0a1X.LIZIZ, c0a1X.LIZ);
        } else {
            c111310a1b = new C111310a1b(this.LLJJIJI.LIZJ, "");
        }
        r32.setValue(c111310a1b);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerDetailBannerComposeKt@4d5f.loadImage$1$1");
        return unit;
    }
}
