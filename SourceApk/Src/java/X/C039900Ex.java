package X;

import android.app.slice.Slice;
import android.app.slice.SliceSpec;
import android.credentials.GetCredentialException;
import android.net.Uri;
import android.os.Build;
import android.os.OutcomeReceiver;
import android.service.credentials.Action;
import android.service.credentials.BeginGetCredentialResponse;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.00Ex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C039900Ex implements OutcomeReceiver<C065900Ox, C01P3> {
    @Override // android.os.OutcomeReceiver
    public final void onError(Throwable th) {
        C01P3 c01p3 = (C01P3) th;
        new GetCredentialException(c01p3.getType(), c01p3.getMessage());
        throw null;
    }

    @Override // android.os.OutcomeReceiver
    public final void onResult(C065900Ox c065900Ox) {
        C065900Ox c065900Ox2 = c065900Ox;
        BeginGetCredentialResponse.Builder builder = new BeginGetCredentialResponse.Builder();
        for (C00P7 c00p7 : c065900Ox2.LIZ) {
            if (c00p7 instanceof C368101cz) {
                if (Build.VERSION.SDK_INT >= 28) {
                    c00p7.getClass();
                    new Slice.Builder(Uri.EMPTY, new SliceSpec(null, 1)).addText(null, null, Collections.singletonList("androidx.credentials.provider.credentialEntry.SLICE_HINT_TYPE_DISPLAY_NAME")).addText(null, null, Collections.singletonList("androidx.credentials.provider.credentialEntry.SLICE_HINT_USER_NAME")).addText(null, null, Collections.singletonList("androidx.credentials.provider.credentialEntry.SLICE_HINT_CREDENTIAL_TYPE_DISPLAY_NAME")).addText("false", null, Collections.singletonList("androidx.credentials.provider.credentialEntry.SLICE_HINT_AUTO_ALLOWED"));
                    throw null;
                }
            } else if (c00p7 instanceof C368201d0) {
                if (Build.VERSION.SDK_INT >= 28) {
                    c00p7.getClass();
                    new Slice.Builder(Uri.EMPTY, new SliceSpec(null, 1)).addText(null, null, Collections.singletonList("androidx.credentials.provider.credentialEntry.SLICE_HINT_TYPE_DISPLAY_NAME")).addText(null, null, Collections.singletonList("androidx.credentials.provider.credentialEntry.SLICE_HINT_USER_NAME")).addText(null, null, Collections.singletonList("androidx.credentials.provider.credentialEntry.SLICE_HINT_CREDENTIAL_TYPE_DISPLAY_NAME")).addText("false", null, Collections.singletonList("androidx.credentials.provider.credentialEntry.SLICE_HINT_AUTO_ALLOWED"));
                    throw null;
                }
            } else if ((c00p7 instanceof C368001cy) && Build.VERSION.SDK_INT >= 28) {
                c00p7.getClass();
                new Slice.Builder(Uri.EMPTY, new SliceSpec(null, 1)).addText(null, null, Collections.singletonList("androidx.credentials.provider.credentialEntry.SLICE_HINT_TYPE_DISPLAY_NAME")).addText(null, null, Collections.singletonList("androidx.credentials.provider.credentialEntry.SLICE_HINT_USER_NAME")).addText(null, null, Collections.singletonList("androidx.credentials.provider.credentialEntry.SLICE_HINT_CREDENTIAL_TYPE_DISPLAY_NAME")).addText("false", null, Collections.singletonList("androidx.credentials.provider.credentialEntry.SLICE_HINT_AUTO_ALLOWED"));
                throw null;
            }
        }
        Iterator<T> it = c065900Ox2.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().getClass();
            Slice.Builder builderAddText = new Slice.Builder(Uri.EMPTY, new SliceSpec("Action", 0)).addText(null, null, Collections.singletonList("androidx.credentials.provider.action.HINT_ACTION_TITLE")).addText(null, null, Collections.singletonList("androidx.credentials.provider.action.HINT_ACTION_SUBTEXT"));
            builderAddText.addAction(null, new Slice.Builder(builderAddText).addHints(Collections.singletonList("androidx.credentials.provider.action.SLICE_HINT_PENDING_INTENT")).build(), null);
            builder.addAction(new Action(builderAddText.build()));
        }
        Iterator<T> it2 = c065900Ox2.LIZJ.iterator();
        while (it2.hasNext()) {
            it2.next().getClass();
            Slice.Builder builder2 = new Slice.Builder(Uri.EMPTY, new SliceSpec("AuthenticationAction", 0));
            builder2.addAction(null, new Slice.Builder(builder2).addHints(Collections.singletonList("androidx.credentials.provider.authenticationAction.SLICE_HINT_PENDING_INTENT")).build(), null).addText(null, null, Collections.singletonList("androidx.credentials.provider.authenticationAction.SLICE_HINT_TITLE"));
            builder.addAuthenticationAction(new Action(builder2.build()));
        }
        builder.build();
        throw null;
    }
}
