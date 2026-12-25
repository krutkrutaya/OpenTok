package X;

import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel$applyEffectAdapt$1", f = "StickerEffectViewModel.kt", l = {1049, 1057, 1063}, m = "invokeSuspend")
/* renamed from: X.0aKh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C116310aKh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 05Kr LL;
    public Object LLJJIJI;
    public LiveEffect LLJJIJIIJIL;
    public 05Kr LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ LiveEffect LLJJJIL;
    public final /* synthetic */ StickerEffectViewModel LLJJJJ;
    public final /* synthetic */ 0zCl LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116310aKh(LiveEffect liveEffect, StickerEffectViewModel stickerEffectViewModel, 0zCl r4, 03z4<? super C116310aKh> r5) {
        super(2, r5);
        this.LLJJJIL = liveEffect;
        this.LLJJJJ = stickerEffectViewModel;
        this.LLJJJJJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C116310aKh(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0099 A[PHI: r8 r9 r10
  0x0099: PHI (r8v4 java.util.Iterator) = (r8v2 java.util.Iterator), (r8v5 java.util.Iterator) binds: [B:29:0x0098, B:33:0x00d1] A[DONT_GENERATE, DONT_INLINE]
  0x0099: PHI (r9v5 X.05Kr) = (r9v2 X.05Kr), (r9v6 X.05Kr) binds: [B:29:0x0098, B:33:0x00d1] A[DONT_GENERATE, DONT_INLINE]
  0x0099: PHI (r10v3 X.05Kr) = (r10v0 X.05Kr), (r10v4 X.05Kr) binds: [B:29:0x0098, B:33:0x00d1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d9  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0096 -> B:32:0x00a8). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0098 -> B:30:0x0099). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C116310aKh.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
