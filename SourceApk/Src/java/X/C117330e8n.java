package X;

import com.ss.android.ugc.aweme.service.IMentionMixSearchService;
import com.ss.android.ugc.aweme.story.userpanel.vm.StoryUserListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.userpanel.vm.StoryUserListViewModel$performMixSearchRefresh$2", f = "StoryUserListViewModel.kt", l = {308, 323, 340}, m = "invokeSuspend")
/* renamed from: X.0e8n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117330e8n extends 03z8 implements Function2<033M, 03z4<? super 0Jt1<C117640e9s>>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ StoryUserListViewModel LLJJIJIL;
    public final /* synthetic */ IMentionMixSearchService LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117330e8n(IMentionMixSearchService iMentionMixSearchService, StoryUserListViewModel storyUserListViewModel, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIL = storyUserListViewModel;
        this.LLJJJ = iMentionMixSearchService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C117330e8n c117330e8n = new C117330e8n(this.LLJJJ, this.LLJJIJIL, r5);
        c117330e8n.LLJJIJIIJIL = obj;
        return c117330e8n;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x016a A[EDGE_INSN: B:45:0x016a->B:34:0x016a BREAK  A[LOOP:0: B:9:0x0041->B:14:0x0056], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C117330e8n.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
