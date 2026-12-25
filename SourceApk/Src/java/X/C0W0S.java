package X;

import android.app.Activity;
import android.net.Uri;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.album.IAlbumUpdateGuideViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.InputClipboardPasteExtKt$handleCommitContent$1", f = "InputClipboardPasteExt.kt", l = {116}, m = "invokeSuspend")
/* renamed from: X.0w0S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w0S extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IAlbumUpdateGuideViewModel LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ Uri LLJJIJIL;
    public final /* synthetic */ SessionInfo LLJJJ;
    public final /* synthetic */ 0Luu LLJJJIL;
    public final /* synthetic */ 01Eu LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w0S(IAlbumUpdateGuideViewModel iAlbumUpdateGuideViewModel, Activity activity, Uri uri, SessionInfo sessionInfo, 0Luu r6, 01Eu r7, 03z4<? super C0w0S> r8) {
        super(2, r8);
        this.LLJJIJI = iAlbumUpdateGuideViewModel;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = uri;
        this.LLJJJ = sessionInfo;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0w0S(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C32220Eoa c32220Eoa;
        02xm.LIZ("InputClipboardPasteExtKt@a8a0.handleCommitContent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                IAlbumUpdateGuideViewModel iAlbumUpdateGuideViewModel = this.LLJJIJI;
                Activity activity = this.LLJJIJIIJIL;
                Uri uri = this.LLJJIJIL;
                SessionInfo sessionInfo = this.LLJJJ;
                C231060wEo c231060wEo = QuoteMode.Companion;
                C206440vHw c206440vHw = (C206440vHw) this.LLJJJIL.dJ1().getValue();
                ReferenceInfo referenceInfoLJI = (c206440vHw == null || (c32220Eoa = c206440vHw.LIZ) == null) ? null : C231030wEl.LJI(c32220Eoa);
                c231060wEo.getClass();
                QuoteMode quoteModeLIZ = C231060wEo.LIZ(referenceInfoLJI);
                this.LL = 1;
                if (iAlbumUpdateGuideViewModel.Pa3(activity, uri, sessionInfo, quoteModeLIZ, this) == objLJFF) {
                    02xm.LIZIZ("InputClipboardPasteExtKt@a8a0.handleCommitContent$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            this.LLJJJJ.LIZ();
            throw th;
        }
        this.LLJJJJ.LIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InputClipboardPasteExtKt@a8a0.handleCommitContent$1");
        return unit;
    }
}
