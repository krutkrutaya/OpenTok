package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.cover.EditorCoverCreationServiceImpl;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.EditorCoverCreationServiceImpl", f = "EditorCoverCreationServiceImpl.kt", l = {29}, m = "copyEditorSourceFrameCover")
/* renamed from: X.0ZyS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110080ZyS extends 03z6 {
    public VideoPublishEditModel LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ EditorCoverCreationServiceImpl LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110080ZyS(EditorCoverCreationServiceImpl editorCoverCreationServiceImpl, 03z4<? super C110080ZyS> r2) {
        super(r2);
        this.LLJJIJIL = editorCoverCreationServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditorCoverCreationServiceImpl@b185.copyEditorSourceFrameCover$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJIL.LIZ((VideoPublishEditModel) null, (String) null, this);
        02xm.LIZIZ("EditorCoverCreationServiceImpl@b185.copyEditorSourceFrameCover$1");
        return objLIZ;
    }
}
