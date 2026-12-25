package X;

import android.app.Activity;
import android.net.Uri;
import com.ss.android.ugc.aweme.album.AlbumUpdateGuideViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.album.AlbumUpdateGuideViewModel$openPreviewForUri$2", f = "AlbumUpdateGuideViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159820bCo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AlbumUpdateGuideViewModel LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ C159810bCn LLJJIJIIJIL;
    public final /* synthetic */ SessionInfo LLJJIJIL;
    public final /* synthetic */ MediaModel LLJJJ;
    public final /* synthetic */ QuoteMode LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159820bCo(AlbumUpdateGuideViewModel albumUpdateGuideViewModel, Activity activity, C159810bCn c159810bCn, SessionInfo sessionInfo, MediaModel mediaModel, QuoteMode quoteMode, 03z4<? super C159820bCo> r8) {
        super(2, r8);
        this.LL = albumUpdateGuideViewModel;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = c159810bCn;
        this.LLJJIJIL = sessionInfo;
        this.LLJJJ = mediaModel;
        this.LLJJJIL = quoteMode;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C159820bCo(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AlbumUpdateGuideViewModel@c21.openPreviewForUri$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AlbumUpdateGuideViewModel albumUpdateGuideViewModel = this.LL;
        Activity activity = this.LLJJIJI;
        C159810bCn c159810bCn = this.LLJJIJIIJIL;
        Uri uri = c159810bCn.LIZ;
        boolean z = c159810bCn.LIZIZ;
        SessionInfo sessionInfo = this.LLJJIJIL;
        MediaModel mediaModel = this.LLJJJ;
        QuoteMode quoteMode = this.LLJJJIL;
        albumUpdateGuideViewModel.getClass();
        AlbumUpdateGuideViewModel.Qa3(activity, uri, z, "clipboard_paste", sessionInfo, mediaModel, quoteMode);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AlbumUpdateGuideViewModel@c21.openPreviewForUri$2");
        return unit;
    }
}
