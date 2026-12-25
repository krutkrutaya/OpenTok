package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.stickpoint.EditorProStickPointNLEHandler$startDefaultStickPointNew$1", f = "EditorProStickPointNLEHandler.kt", l = {620, 627}, m = "invokeSuspend")
/* renamed from: X.18P8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18P8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C2880218Oy LLJJIJI;
    public final /* synthetic */ C18P1 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18P8(C2880218Oy c2880218Oy, C18P1 c18p1, String str, int i, 03z4<? super C18P8> r6) {
        super(2, r6);
        this.LLJJIJI = c2880218Oy;
        this.LLJJIJIIJIL = c18p1;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C18P8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CreativeModel creativeModel;
        MusicBuzModel musicBuzModel;
        Object objLJI = obj;
        02xm.LIZ("EditorProStickPointNLEHandler@b1b1.startDefaultStickPointNew$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception unused) {
            C18P1 c18p1 = this.LLJJIJIIJIL;
            if (c18p1 != null) {
                c18p1.onFailed();
            }
        }
        if (i == 0) {
            042g.LIZIZ(objLJI);
            this.LLJJIJI.getClass();
            VideoPublishEditModel videoPublishEditModelLIZIZ = C2880218Oy.LIZIZ();
            if (videoPublishEditModelLIZIZ != null && (creativeModel = videoPublishEditModelLIZIZ.creativeModel) != null && (musicBuzModel = creativeModel.musicBuzModel) != null) {
                musicBuzModel.stickPointStrategy = false;
            }
            03NK r6 = 03M1.LIZJ;
            C18PG c18pg = new C18PG(this.LLJJIJI, null);
            this.LL = 1;
            objLJI = 040A.LJI(this, r6, c18pg);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("EditorProStickPointNLEHandler@b1b1.startDefaultStickPointNew$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EditorProStickPointNLEHandler@b1b1.startDefaultStickPointNew$1");
                return unit;
            }
            042g.LIZIZ(objLJI);
        }
        Pair pair = (Pair) objLJI;
        int iIntValue = ((Number) pair.getFirst()).intValue();
        List list = (List) pair.getSecond();
        03MN r0 = 03M1.LIZ;
        03Ow r02 = 03Nw.LIZ;
        C18P7 c18p7 = new C18P7(iIntValue, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, this.LLJJJ, list, null);
        this.LL = 2;
        objLJI = 040A.LJI(this, r02, c18p7);
        if (objLJI == objLJFF) {
            02xm.LIZIZ("EditorProStickPointNLEHandler@b1b1.startDefaultStickPointNew$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EditorProStickPointNLEHandler@b1b1.startDefaultStickPointNew$1");
        return unit2;
    }
}
