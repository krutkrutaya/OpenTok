package X;

import Y.AgS5S0410000_17_I1;
import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene$attachSchemaAlbumAutoCutButton$1$2", f = "MvChoosePhotoScene.kt", l = {14514}, m = "invokeSuspend")
/* renamed from: X.0apD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145190apD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC143290am9 LLJJIJI;
    public final /* synthetic */ MvChoosePhotoScene LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 036n LLJJJ;
    public final /* synthetic */ View LLJJJIL;
    public final /* synthetic */ 031L LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145190apD(InterfaceC143290am9 interfaceC143290am9, MvChoosePhotoScene mvChoosePhotoScene, boolean z, 036n r5, View view, 031L r7, 03z4<? super C145190apD> r8) {
        super(2, r8);
        this.LLJJIJI = interfaceC143290am9;
        this.LLJJIJIIJIL = mvChoosePhotoScene;
        this.LLJJIJIL = z;
        this.LLJJJ = r5;
        this.LLJJJIL = view;
        this.LLJJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C145190apD(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MvChoosePhotoScene@c985.attachSchemaAlbumAutoCutButton$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM<List<TikTokMediaModel>> r0 = this.LLJJIJI.VL2();
            AgS5S0410000_17_I1 agS5S0410000_17_I1 = new AgS5S0410000_17_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, 0);
            this.LL = 1;
            if (r0.collect(agS5S0410000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("MvChoosePhotoScene@c985.attachSchemaAlbumAutoCutButton$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MvChoosePhotoScene@c985.attachSchemaAlbumAutoCutButton$1$2");
        return unit;
    }
}
