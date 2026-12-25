package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.media.CanvasReferenceImageApi;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.playable.impl.album.PlayableReferenceImageChecker$check$2", f = "PlayableReferenceImageChecker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bQ6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168060bQ6 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168060bQ6(String str, Context context, 03z4<? super C168060bQ6> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C168060bQ6(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableReferenceImageChecker@51c6.check$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = false;
        try {
            C168070bQ7 c168070bQ7 = CanvasReferenceImageApi.LIZ;
            List<String> listSingletonList = Collections.singletonList(this.LL);
            c168070bQ7.getClass();
            CanvasReferenceImageApi canvasReferenceImageApi = (CanvasReferenceImageApi) PluggableExtentionKt.pluggableSpiForReal(CanvasReferenceImageApi.class);
            if (canvasReferenceImageApi != null) {
                if (canvasReferenceImageApi.LIZ(listSingletonList)) {
                    z = true;
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C174880bgW.LIZ("PlayableRefImageCheck", "check failed", e2);
        }
        String string = z ? null : this.LLJJIJI.getString(2131832384);
        02xm.LIZIZ("PlayableReferenceImageChecker@51c6.check$2");
        return string;
    }
}
