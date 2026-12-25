package X;

import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.AutoCutComponent$deliverRecommendMusicList$1", f = "AutoCutComponent.kt", l = {1779}, m = "invokeSuspend")
/* renamed from: X.0oGL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oGL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<AutoCutThemeData> LLJJIJI;
    public final /* synthetic */ 1HDl LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Scene LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oGL(List<AutoCutThemeData> list, 1HDl r3, String str, Scene scene, boolean z, 03z4<? super C0oGL> r7) {
        super(2, r7);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
        this.LLJJJ = scene;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0oGL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoCutComponent@2715.deliverRecommendMusicList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0oGJ c0oGJ = C0oGJ.LIZ;
            List<AutoCutThemeData> list = this.LLJJIJI;
            this.LL = 1;
            obj = c0oGJ.LIZ(list, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AutoCutComponent@2715.deliverRecommendMusicList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List list2 = (List) obj;
        1HDl r3 = this.LLJJIJIIJIL;
        if (r3 != null) {
            r3.LJFF(list2, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoCutComponent@2715.deliverRecommendMusicList$1");
        return unit;
    }
}
