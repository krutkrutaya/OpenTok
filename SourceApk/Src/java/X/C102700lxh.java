package X;

import com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistViewModel", f = "EditPlaylistViewModel.kt", l = {112}, m = "onLoadLatest")
/* renamed from: X.0lxh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C102700lxh extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ EditPlaylistViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102700lxh(EditPlaylistViewModel editPlaylistViewModel, InterfaceC252503z4<? super C102700lxh> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = editPlaylistViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("EditPlaylistViewModel@acb0.onLoadLatest$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objOa3 = this.LLJJIJI.Oa3(0L, this);
        02xm.LIZIZ("EditPlaylistViewModel@acb0.onLoadLatest$1");
        return objOa3;
    }
}
