package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.album.selection.AlbumSelectionDataComponent$selectBatched$2", f = "AlbumSelectionDataComponent.kt", l = {56}, m = "invokeSuspend")
/* renamed from: X.0aqg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146100aqg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C146090aqf LLJJIJI;
    public final /* synthetic */ List<TikTokMediaModel> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C146100aqg(C146090aqf c146090aqf, List<? extends TikTokMediaModel> list, 03z4<? super C146100aqg> r4) {
        super(2, r4);
        this.LLJJIJI = c146090aqf;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C146100aqg(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AlbumSelectionDataComponent@18aa.selectBatched$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C146090aqf c146090aqf = this.LLJJIJI;
            03gc<InterfaceC143360amG> r3 = c146090aqf.LLJJIJIL;
            C143320amC c143320amC = new C143320amC(this.LLJJIJIIJIL, (List) c146090aqf.LLJJIJIIJIL.getValue());
            this.LL = 1;
            if (r3.emit(c143320amC, this) == objLJFF) {
                02xm.LIZIZ("AlbumSelectionDataComponent@18aa.selectBatched$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AlbumSelectionDataComponent@18aa.selectBatched$2");
        return unit;
    }
}
