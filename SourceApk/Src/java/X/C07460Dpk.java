package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Dpk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07460Dpk extends AbstractC07440Dpi {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        Fragment fragment;
        View view;
        Fragment fragmentLJJJJZ;
        C0E8Z c0e8z = (C0E8Z) xBaseParamModel;
        Map<String, Object> music = c0e8z.getMusic();
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (view = r0.getView()) == null) {
            fragment = null;
        } else {
            try {
                fragmentLJJJJZ = FragmentManager.LJJJJZ(view);
                030D.constructor-impl(fragmentLJJJJZ);
            } catch (Throwable th) {
                fragmentLJJJJZ = new 030F(th);
                030D.constructor-impl(fragmentLJJJJZ);
            }
            if (030D.isFailure-impl(fragmentLJJJJZ)) {
                fragmentLJJJJZ = null;
            }
            fragment = fragmentLJJJJZ;
        }
        if (music != null) {
            try {
                04Ua r1 = 04Ua.LIZ;
                Map<String, Object> music2 = c0e8z.getMusic();
                r1.getClass();
                Music music3 = (Music) 04Ua.LIZIZ(04Ua.LJI(music2), Music.class);
                1LhX r02 = 1Lhe.LIZ;
                0CeB r03 = ((0B1w) this).IBridgeSdkContext;
                1Lhe.LIZIZ(0clS.LIZ(r03 != null ? r03.getContext() : null), fragment, new 1LhZ(music3, c0e8z.getSourceId(), c0e8z.getExtra()));
                return;
            } catch (Exception unused) {
                return;
            }
        }
        1LhX r04 = 1Lhe.LIZ;
        0CeB r05 = ((0B1w) this).IBridgeSdkContext;
        Pair pairLIZIZ = 1Lhe.LIZIZ(0clS.LIZ(r05 != null ? r05.getContext() : null), fragment, new 1LhZ((Music) null, c0e8z.getSourceId(), c0e8z.getExtra()));
        if (pairLIZIZ != null) {
            0CeB r06 = ((0B1w) this).IBridgeSdkContext;
            InterfaceC15910E8b interfaceC15910E8bLIZJ = 0GAw.LIZJ(InterfaceC15910E8b.class, r06 != null ? r06.getContainerID() : null);
            InterfaceC15910E8b interfaceC15910E8b = interfaceC15910E8bLIZJ;
            Number number = (Number) pairLIZIZ.getSecond();
            if (number == null) {
                number = 0;
            }
            interfaceC15910E8b.setStatus(number);
            interfaceC15910E8b.setSourceId(c0e8z.getSourceId());
            Map<String, ? extends Object> extra = c0e8z.getExtra();
            if (extra == null) {
                extra = 02y9.LJII();
            }
            interfaceC15910E8b.setExtra(extra);
            completionBlock.onSuccess(interfaceC15910E8bLIZJ, "");
        }
    }
}
