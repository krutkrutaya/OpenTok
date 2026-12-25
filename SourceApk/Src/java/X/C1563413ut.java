package X;

import android.app.Activity;
import android.content.Intent;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.ILiveHostSandbox;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.13ut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1563413ut implements 0MIK {
    public final /* synthetic */ Activity LIZ;
    public final /* synthetic */ String LIZIZ;

    public C1563413ut(Activity activity, String str) {
        this.LIZ = activity;
        this.LIZIZ = str;
    }

    public final void LIZ(LiveDialog liveDialog) {
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(UriProtector.parse("https://play.google.com/store/account/subscriptions").buildUpon().appendQueryParameter("sku", this.LIZIZ).appendQueryParameter("package", 04jJ.LIZJ(IHostAppContext.class).context().getApplicationInfo().packageName).build());
        intent.setPackage("com.android.vending");
        04jJ.LIZJ(ILiveHostSandbox.class).appendDataFlowId(intent, 1207965953);
        Activity activity = this.LIZ;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        018d.LIZ(intent, activity);
        C052003Ir.LJIILIIL(activity, intent, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+S8d1xf5Awtw8NiOjMLgVexwBnvMh4DCfVZiA/naGH+g9jmXfPXqKwfs60lppa80HMGL8iPJ9W3+79+IZBJ4MeEG9DZMY1v+EwOv7NI27Di7oPMb1K7Y2CDMADdHPXQox3ZDMJcNDS1z2J/gxVda1QnxSvvP/kv9tuDIM3oPzWnyquYUoeaHXQWiXU3BzP+CdgMVLG2GVTNd3HHQ6iVWq22bXeSsly6A8o+ti9ZA+bMUoAtE2rbpoWIPfSyBvQmpVfe1hrUhkmAbJohWCK17gqOekXKLCc3SByCT7CH/Fnq2MoGqWr39xVCA7Jpq/hsuPGZq4n2MSIFPmmaaUYXIslJuqbpQRB8ctUUM1rWYJ5CbBujmCA==", null));
        liveDialog.dismiss();
    }
}
