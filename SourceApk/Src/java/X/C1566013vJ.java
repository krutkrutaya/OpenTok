package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.android.livesdk.TTLiveFileProvider;
import com.bytedance.android.livesdkapi.host.ILiveHostSandbox;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13vJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1566013vJ extends AbstractC1566113vK {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        02xh r7 = new 02xh(((InterfaceC1566213vL) xBaseParamModel).getPath());
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Context context = r0 != null ? r0.getContext() : null;
        if (!r7.exists() || context == null) {
            0JqH.LIZ(completionBlock, 0, (String) null, (XBaseResultModel) null, 6);
            return;
        }
        Intent intent = new Intent();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(context.getPackageName());
        sbLIZ.append(".ttlive_provider");
        Uri uriForDifVersion = TTLiveFileProvider.getUriForDifVersion(context, 02y4.LIZIZ(sbLIZ), r7);
        intent.setAction("android.intent.action.SEND");
        intent.putExtra("android.intent.extra.STREAM", uriForDifVersion);
        intent.setType("application/pdf");
        intent.addFlags(268435456);
        intent.addFlags(1);
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        02LM r3 = 0H7a.LJ(r02 != null ? r02.getContext() : null);
        if (r3 != null) {
            try {
                if (r3.getPackageManager() != null && intent.resolveActivity(r3.getPackageManager()) != null) {
                    Intent intentCreateChooser = Intent.createChooser(intent, "share");
                    04jJ.LIZJ(ILiveHostSandbox.class).appendDataFlowId(intentCreateChooser, 1207964160);
                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r3, intentCreateChooser, "Context_startActivity_1");
                    018d.LIZ(intentCreateChooser, r3);
                    C052003Ir.LJIILIIL(r3, intentCreateChooser, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf/N/ILzSAUv4UmvRvfF6qbZrPV/QrE8H7TrGJR7dkZ0p4oVdprPHhnS06+ImRdBj5J3La2V5MDc/RoZpivo/CMq58X9Tpbg3s1i/rViU1Dkde+mf2g14QyVhc0iZkZkEa6lYG7GVjikX7GjxY7ptw4Z9j91pXcG854sZ259Z68q/QW9+CK+fWWsmORwWc8VZYSWbcDHjqLriCTi15zm+L1iMuxZgad6gvcp8QkbV5T2X0YfjPcTzBkvGO8gllXi+wk6Ojo4wrFzwC9YGtSdV3+feQv1bTU81jTfzcbRtBLrWTHd23RwiZi1wbOUQdiT5eNJ1wn2T1TeRy8j85eLu4EcArSiLOdFA=", null));
                    completionBlock.onSuccess(0GAw.LIZJ(InterfaceC1566313vM.class, (String) null), _UrlKt.FRAGMENT_ENCODE_SET);
                    return;
                }
            } catch (Exception unused) {
                0JqH.LIZ(completionBlock, 0, (String) null, (XBaseResultModel) null, 6);
                return;
            }
        }
        0JqH.LIZ(completionBlock, 0, (String) null, (XBaseResultModel) null, 6);
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
