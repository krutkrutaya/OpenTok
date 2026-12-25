package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.data.LiveReplayListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.data.LiveReplayListViewModel$getLiveFragmentInfoList$1", f = "LiveReplayListViewModel.kt", l = {228}, m = "invokeSuspend")
/* renamed from: X.0gKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117280gKn extends 03z8 implements Function2<033M, 03z4<? super List<C117300gKp>>, Object> {
    public int LL;
    public final /* synthetic */ LiveReplayListViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117280gKn(LiveReplayListViewModel liveReplayListViewModel, String str, long j, Integer num, 03z4<? super C117280gKn> r7) {
        super(2, r7);
        this.LLJJIJI = liveReplayListViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C117280gKn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C117280gKn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
