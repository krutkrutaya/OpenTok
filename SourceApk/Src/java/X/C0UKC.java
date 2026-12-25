package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.ugc.android.editor.track.fuctiontrack.audio.AudioCollectionItemView$restoreDraft$1", f = "AudioCollectionItemView.kt", l = {246}, m = "invokeSuspend")
/* renamed from: X.0uKC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uKC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public 18nB LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public int LLJJJJ;
    public final /* synthetic */ Map<NLETrackSlot, 18mJ> LLJJJJJIL;
    public final /* synthetic */ 18nB LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uKC(Map<NLETrackSlot, 18mJ> map, 18nB r3, 03z4<? super C0uKC> r4) {
        super(2, r4);
        this.LLJJJJJIL = map;
        this.LLJJJJLIIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uKC(this.LLJJJJJIL, this.LLJJJJLIIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0036  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x008a -> B:6:0x002b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uKC.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
