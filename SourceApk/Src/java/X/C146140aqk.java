package X;

import android.content.Context;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.restore.AlbumSelectionRestoreComponent$loadFromRepository$2$imageDeferred$1", f = "AlbumSelectionRestoreComponent.kt", l = {509}, m = "invokeSuspend")
/* renamed from: X.0aqk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146140aqk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public 03uy LLJJIJI;
    public C145510apj LLJJIJIIJIL;
    public Object LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;
    public final /* synthetic */ 03uy LLJJJJJIL;
    public final /* synthetic */ C145510apj LLJJJJLIIL;
    public final /* synthetic */ List<TikTokMediaModel> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146140aqk(Context context, C145510apj c145510apj, List list, List list2, 03z4 r6, 03uy r7) {
        super(2, r6);
        this.LLJJJIL = list;
        this.LLJJJJ = context;
        this.LLJJJJJIL = r7;
        this.LLJJJJLIIL = c145510apj;
        this.LLJJL = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        List<String> list = this.LLJJJIL;
        return new C146140aqk(this.LLJJJJ, this.LLJJJJLIIL, list, this.LLJJL, r9, this.LLJJJJJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<MediaModel> listLIZIZ;
        03uy r5;
        C145510apj c145510apj;
        List<TikTokMediaModel> list;
        02xm.LIZ("AlbumSelectionRestoreComponent@8c7.loadFromRepository$2$imageDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJ;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJJIL.isEmpty()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AlbumSelectionRestoreComponent@8c7.loadFromRepository$2$imageDeferred$1");
                return unit;
            }
            listLIZIZ = C041204Nd.LIZIZ(this.LLJJJJ, false, -1, 0, new 0Mox((String) null, this.LLJJJIL, 0L, 0L, (String) null, (String) null, (String[]) null, false, false, false, 1021), true, true, false, -1);
            if (091F.LIZ()) {
                HashMap mapLIZ = 0zEh.LIZ();
                C145510apj c145510apj2 = this.LLJJJJLIIL;
                for (MediaModel mediaModel : listLIZIZ) {
                    if (c145510apj2.Y3(mapLIZ, mediaModel.LJFF())) {
                        c145510apj2.LLJLLIL++;
                        mediaModel.subType = 1;
                    }
                }
            }
            r5 = this.LLJJJJJIL;
            c145510apj = this.LLJJJJLIIL;
            list = this.LLJJL;
            this.LL = listLIZIZ;
            this.LLJJIJI = r5;
            this.LLJJIJIIJIL = c145510apj;
            this.LLJJIJIL = list;
            this.LLJJJ = 1;
            if (r5.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("AlbumSelectionRestoreComponent@8c7.loadFromRepository$2$imageDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) this.LLJJIJIL;
            c145510apj = this.LLJJIJIIJIL;
            r5 = this.LLJJIJI;
            listLIZIZ = (List) this.LL;
            042g.LIZIZ(obj);
        }
        try {
            c145510apj.LLJLILLLLZIIL += listLIZIZ.size();
            for (MediaModel mediaModel2 : listLIZIZ) {
                C139470afz c139470afz = TikTokMediaModel.Companion;
                C148060atq c148060atqV3 = c145510apj.v3();
                c139470afz.getClass();
                list.add(C139470afz.LIZJ(c148060atqV3, mediaModel2));
            }
            r5.LIZJ((Object) null);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("AlbumSelectionRestoreComponent@8c7.loadFromRepository$2$imageDeferred$1");
            return unit2;
        } catch (Throwable th) {
            r5.LIZJ((Object) null);
            throw th;
        }
    }
}
