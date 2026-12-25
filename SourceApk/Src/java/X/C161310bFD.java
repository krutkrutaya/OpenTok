package X;

import android.view.View;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.image.ImagePostKt$imagePost$1", f = "ImagePost.kt", l = {73}, m = "invokeSuspend")
/* renamed from: X.0bFD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161310bFD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ List<String> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161310bFD(View view, List<String> list, String str, Map<String, String> map, boolean z, List<String> list2, String str2, 03z4<? super C161310bFD> r9) {
        super(2, r9);
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
        this.LLJJJ = map;
        this.LLJJJIL = z;
        this.LLJJJJ = list2;
        this.LLJJJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C161310bFD(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImagePostKt@2b52.imagePost$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            View view = this.LLJJIJI;
            List<String> list = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            Map<String, String> map = this.LLJJJ;
            boolean z = this.LLJJJIL;
            List<String> list2 = this.LLJJJJ;
            String str2 = this.LLJJJJJIL;
            this.LL = 1;
            if (10xL.LIZIZ(view, list, str, map, z, list2, str2, this) == objLJFF) {
                02xm.LIZIZ("ImagePostKt@2b52.imagePost$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImagePostKt@2b52.imagePost$1");
        return unit;
    }
}
