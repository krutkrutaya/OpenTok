package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.view.PcsVideoSeekbarView$tryMinimizeSeekbar$1$1", f = "PcsVideoSeekbarView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fpY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159600fpY extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ C159940fq6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159600fpY(C159940fq6 c159940fq6, 03z4<? super C159600fpY> r3) {
        super(1, r3);
        this.LL = c159940fq6;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C159600fpY(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsVideoSeekbarView@3e6a.tryMinimizeSeekbar$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06XM seekBar = this.LL.getSeekBar();
        if (seekBar != null) {
            seekBar.setSeekBarShowType(this.LL.LLJJJJLIIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsVideoSeekbarView@3e6a.tryMinimizeSeekbar$1$1");
        return unit;
    }
}
