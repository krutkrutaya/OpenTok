package X;

import com.ss.android.vesdk.VEUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.creation.albumedit.DMAlbumEditManager$compileEditedMediaOnly$tryComplete$1", f = "DMAlbumEditManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uCg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179500uCg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ InterfaceC179510uCh LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179500uCg(String str, InterfaceC179510uCh interfaceC179510uCh, boolean z, 03z4<? super C179500uCg> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = interfaceC179510uCh;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C179500uCg(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        VEUtils.VEVideoFileInfo videoFileInfo;
        int i;
        02xm.LIZ("DMAlbumEditManager@3c6e.compileEditedMediaOnly$tryComplete$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (0BmN.LIZJ(this.LL)) {
            this.LLJJIJI.LIZJ(new 02xh(this.LL).length());
            if (!this.LLJJIJIIJIL && (videoFileInfo = VEUtils.getVideoFileInfo(this.LL)) != null && (i = videoFileInfo.duration) > 0) {
                this.LLJJIJI.LIZIZ(i);
            }
        }
        this.LLJJIJI.LIZ("success");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DMAlbumEditManager@3c6e.compileEditedMediaOnly$tryComplete$1");
        return unit;
    }
}
