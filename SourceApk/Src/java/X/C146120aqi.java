package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.album.selection.AlbumSelectionDataComponent$unselect$2", f = "AlbumSelectionDataComponent.kt", l = {88}, m = "invokeSuspend")
/* renamed from: X.0aqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146120aqi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C146090aqf LLJJIJI;
    public final /* synthetic */ TikTokMediaModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146120aqi(C146090aqf c146090aqf, TikTokMediaModel tikTokMediaModel, 03z4<? super C146120aqi> r4) {
        super(2, r4);
        this.LLJJIJI = c146090aqf;
        this.LLJJIJIIJIL = tikTokMediaModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C146120aqi(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AlbumSelectionDataComponent@18aa.unselect$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gc<InterfaceC143360amG> r2 = this.LLJJIJI.LLJJIJIL;
            C143340amE c143340amE = new C143340amE(this.LLJJIJIIJIL);
            this.LL = 1;
            if (r2.emit(c143340amE, this) == objLJFF) {
                02xm.LIZIZ("AlbumSelectionDataComponent@18aa.unselect$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AlbumSelectionDataComponent@18aa.unselect$2");
        return unit;
    }
}
