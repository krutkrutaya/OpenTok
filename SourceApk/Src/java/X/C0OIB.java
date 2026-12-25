package X;

import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.gamora.editor.audio.tts.base.model.TTSAudioParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audio.tts.base.TextToSpeechComponent$requestAudio$1", f = "TextToSpeechComponent.kt", l = {176}, m = "invokeSuspend")
/* renamed from: X.0oIB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oIB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C89130oaa LL;
    public 03KJ LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0Obd LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ C0oID<TTSAudioParam, TextStickerData> LLJJJJ;
    public final /* synthetic */ C0oI9 LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oIB(String str, 0Obd r3, String str2, C0oID<TTSAudioParam, TextStickerData> c0oID, C0oI9 c0oI9, 03z4<? super C0oIB> r7) {
        super(2, r7);
        this.LLJJIJIL = str;
        this.LLJJJ = r3;
        this.LLJJJIL = str2;
        this.LLJJJJ = c0oID;
        this.LLJJJJJIL = c0oI9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0oIB(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00e7 A[Catch: RuntimeException -> 0x01bb, TryCatch #0 {RuntimeException -> 0x01bb, blocks: (B:21:0x00bf, B:22:0x00c2, B:23:0x00cb, B:25:0x00e7, B:27:0x00ed, B:42:0x0148, B:43:0x014a, B:45:0x0172, B:46:0x0177, B:32:0x00f7, B:34:0x00fd, B:35:0x0136, B:37:0x013c, B:39:0x0140, B:9:0x0051, B:11:0x005a, B:13:0x0068, B:15:0x0072, B:17:0x00b6, B:41:0x0145), top: B:51:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00f7 A[Catch: RuntimeException -> 0x01bb, TryCatch #0 {RuntimeException -> 0x01bb, blocks: (B:21:0x00bf, B:22:0x00c2, B:23:0x00cb, B:25:0x00e7, B:27:0x00ed, B:42:0x0148, B:43:0x014a, B:45:0x0172, B:46:0x0177, B:32:0x00f7, B:34:0x00fd, B:35:0x0136, B:37:0x013c, B:39:0x0140, B:9:0x0051, B:11:0x005a, B:13:0x0068, B:15:0x0072, B:17:0x00b6, B:41:0x0145), top: B:51:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0172 A[Catch: RuntimeException -> 0x01bb, TryCatch #0 {RuntimeException -> 0x01bb, blocks: (B:21:0x00bf, B:22:0x00c2, B:23:0x00cb, B:25:0x00e7, B:27:0x00ed, B:42:0x0148, B:43:0x014a, B:45:0x0172, B:46:0x0177, B:32:0x00f7, B:34:0x00fd, B:35:0x0136, B:37:0x013c, B:39:0x0140, B:9:0x0051, B:11:0x005a, B:13:0x0068, B:15:0x0072, B:17:0x00b6, B:41:0x0145), top: B:51:0x0011 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 462
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0oIB.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
