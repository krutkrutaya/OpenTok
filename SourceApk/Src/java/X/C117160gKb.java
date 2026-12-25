package X;

import com.bytedance.android.livesdk.replay.proto.Caption;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel$fetchCaptions$2", f = "LiveHighlightViewModel.kt", l = {194}, m = "invokeSuspend")
/* renamed from: X.0gKb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117160gKb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ LiveHighlightViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117160gKb(long j, LiveHighlightViewModel liveHighlightViewModel, 03z4<? super C117160gKb> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = liveHighlightViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C117160gKb(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object obj2;
        02xm.LIZ("LiveHighlightViewModel@9d4.fetchCaptions$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r5 = 03M1.LIZJ;
            C117110gKW c117110gKW = new C117110gKW(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r5, c117110gKW);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveHighlightViewModel@9d4.fetchCaptions$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Pair pair = (Pair) obj;
        List<Caption> list = (List) pair.getFirst();
        Void r52 = (Void) pair.getSecond();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("caption source fetchCaptions network fragmentId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" size=");
        sbLIZ.append(list.size());
        sbLIZ.append(" status=");
        if (r52 != null) {
            obj2 = r52;
        } else {
            obj2 = ((LinkedHashMap) this.LLJJIJIIJIL.LLJJL).get(07Hl.LJFF(this.LLJJIJI));
        }
        sbLIZ.append(obj2);
        06Q7.LJIIIZ("LiveHighlightViewModel", 02y4.LIZIZ(sbLIZ));
        if (!list.isEmpty()) {
            this.LLJJIJIIJIL.LLJJJJLIIL.put(07Hl.LJFF(this.LLJJIJI), list);
            C2471410Sx.LJFF(2131857560);
        }
        LiveHighlightViewModel liveHighlightViewModel = this.LLJJIJIIJIL;
        liveHighlightViewModel.setState(new C117240gKj(this.LLJJIJI, list, r52, liveHighlightViewModel));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveHighlightViewModel@9d4.fetchCaptions$2");
        return unit;
    }
}
