package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$shareQuestion$1", f = "MessageViewModel.kt", l = {6779}, m = "invokeSuspend")
/* renamed from: X.0Zpg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104640Zpg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ List<TakoVideoItem> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Map<String, String> LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104640Zpg(MessageViewModel messageViewModel, Aweme aweme, List<TakoVideoItem> list, String str, String str2, boolean z, Map<String, String> map, String str3, 03z4<? super C104640Zpg> r10) {
        super(2, r10);
        this.LLJJIJI = messageViewModel;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = list;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = z;
        this.LLJJJJJIL = map;
        this.LLJJJJLIIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C104640Zpg(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageViewModel@9229.shareQuestion$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0DxK r4 = this.LLJJIJI.LLLIZZ;
            if (r4 != null) {
                Aweme aweme = this.LLJJIJIIJIL;
                List<TakoVideoItem> list = this.LLJJIJIL;
                String str = this.LLJJJ;
                String str2 = this.LLJJJIL;
                boolean z = this.LLJJJJ;
                Map<String, String> map = this.LLJJJJJIL;
                String str3 = this.LLJJJJLIIL;
                this.LL = 1;
                if (r4.LJJIIZ(aweme, list, str, str2, z, map, str3, this) == objLJFF) {
                    02xm.LIZIZ("MessageViewModel@9229.shareQuestion$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@9229.shareQuestion$1");
        return unit;
    }
}
