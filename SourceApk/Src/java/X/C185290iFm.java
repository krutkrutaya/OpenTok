package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderViewModel;
import java.util.Collections;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderViewModel$initializeRenderer$consumer$1$2", f = "SmbBoardRenderViewModel.kt", l = {280}, m = "invokeSuspend")
/* renamed from: X.0iFm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185290iFm extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ SmbBoardRenderViewModel LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185290iFm(SmbBoardRenderViewModel smbBoardRenderViewModel, Object obj, 03z4<? super C185290iFm> r4) {
        super(1, r4);
        this.LLJJIJI = smbBoardRenderViewModel;
        this.LLJJIJIIJIL = obj;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C185290iFm(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        boolean zBooleanValue;
        02xm.LIZ("SmbBoardRenderViewModel@b947.initializeRenderer$consumer$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!this.LLJJIJI.Qa3(this.LLJJIJIIJIL)) {
                zBooleanValue = false;
                Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
                02xm.LIZIZ("SmbBoardRenderViewModel@b947.initializeRenderer$consumer$1$2");
                return boolValueOf;
            }
            SmbBoardRenderViewModel smbBoardRenderViewModel = this.LLJJIJI;
            if (!smbBoardRenderViewModel.LLJLL.isCompleted()) {
                C0iGH c0iGH = smbBoardRenderViewModel.LLJJIJIL;
                Object obj2 = smbBoardRenderViewModel.LLJJIJIIJIL;
                if (c0iGH != null && obj2 != null) {
                    smbBoardRenderViewModel.Oa3();
                    smbBoardRenderViewModel.LLJJJJLIIL = new 03Lc(smbBoardRenderViewModel.LLJJJ);
                    C0iFD c0iFD = smbBoardRenderViewModel.LLJJJJ;
                    long j = smbBoardRenderViewModel.LLJJL;
                    c0iFD.getClass();
                    smbBoardRenderViewModel.La3(new C0iFF(j, C0iFE.UNMOUNT, Collections.singletonList(C0iFU.LIZ), new C0iFG((Long) null, (Map) null, 7)));
                }
            }
            SmbBoardRenderViewModel smbBoardRenderViewModel2 = this.LLJJIJI;
            Object obj3 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = smbBoardRenderViewModel2.Ka3(obj3, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SmbBoardRenderViewModel@b947.initializeRenderer$consumer$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        zBooleanValue = ((Boolean) obj).booleanValue();
        Boolean boolValueOf2 = Boolean.valueOf(zBooleanValue);
        02xm.LIZIZ("SmbBoardRenderViewModel@b947.initializeRenderer$consumer$1$2");
        return boolValueOf2;
    }
}
