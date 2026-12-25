package X;

import com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.hometab.base.tabicon.iconfile.IconFileManager$reDownloadIcon$1", f = "IconFileManager.kt", l = {55}, m = "invokeSuspend")
/* renamed from: X.0CQ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CQ9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06Rl LLJJIJI;
    public final /* synthetic */ TabDynamicIconInfo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CQ9(06Rl r2, TabDynamicIconInfo tabDynamicIconInfo, 03z4<? super C0CQ9> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = tabDynamicIconInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0CQ9(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("IconFileManager@af01.reDownloadIcon$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Rl r1 = this.LLJJIJI;
            TabDynamicIconInfo tabDynamicIconInfo = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.LIZJ(tabDynamicIconInfo, true, this) == objLJFF) {
                C751802xm.LIZIZ("IconFileManager@af01.reDownloadIcon$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("IconFileManager@af01.reDownloadIcon$1");
        return unit;
    }
}
