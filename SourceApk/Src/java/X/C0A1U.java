package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.guidesubmit.MobileEffectGuideSubmitScene$onSheetDataChanged$1$coverBackground$1", f = "MobileEffectGuideSubmitScene.kt", l = {64}, m = "invokeSuspend")
/* renamed from: X.0a1U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a1U extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a1U(String str, 03z4<? super C0a1U> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0a1U(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MobileEffectGuideSubmitScene@e262.onSheetDataChanged$1$coverBackground$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Uri uri = UriProtector.parse(this.LLJJIJI);
            06ZK r3 = 06ZK.IMMEDIATE;
            this.LL = 1;
            02zH r0 = 0ojI.LIZ;
            obj = 040A.LJI(this, 03M1.LIZJ, new C0a1R(uri, r3, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("MobileEffectGuideSubmitScene@e262.onSheetDataChanged$1$coverBackground$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MobileEffectGuideSubmitScene@e262.onSheetDataChanged$1$coverBackground$1");
        return obj;
    }
}
