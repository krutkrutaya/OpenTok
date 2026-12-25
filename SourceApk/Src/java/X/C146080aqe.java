package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.album.selection.AlbumSelectionDataComponent$unselectBatched$2", f = "AlbumSelectionDataComponent.kt", l = {104}, m = "invokeSuspend")
/* renamed from: X.0aqe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146080aqe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C146090aqf LLJJIJI;
    public final /* synthetic */ List<TikTokMediaModel> LLJJIJIIJIL;
    public final /* synthetic */ C289605Kr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C146080aqe(C146090aqf c146090aqf, List<? extends TikTokMediaModel> list, C289605Kr c289605Kr, 03z4<? super C146080aqe> r5) {
        super(2, r5);
        this.LLJJIJI = c146090aqf;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c289605Kr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C146080aqe(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AlbumSelectionDataComponent@18aa.unselectBatched$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gc<InterfaceC143360amG> r3 = this.LLJJIJI.LLJJIJIL;
            C143280am8 c143280am8 = new C143280am8(this.LLJJIJIIJIL, this.LLJJIJIL.element);
            this.LL = 1;
            if (r3.emit(c143280am8, this) == objLJFF) {
                02xm.LIZIZ("AlbumSelectionDataComponent@18aa.unselectBatched$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AlbumSelectionDataComponent@18aa.unselectBatched$2");
        return unit;
    }
}
