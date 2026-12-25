package X;

import android.app.slice.Slice;
import android.app.slice.SliceSpec;
import android.credentials.CreateCredentialException;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.OutcomeReceiver;
import android.service.credentials.BeginCreateCredentialResponse;
import java.util.Collections;

/* renamed from: X.00Ew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C039800Ew implements OutcomeReceiver<C065100Op, AbstractC320601Ow> {
    @Override // android.os.OutcomeReceiver
    public final void onError(Throwable th) {
        AbstractC320601Ow abstractC320601Ow = (AbstractC320601Ow) th;
        new CreateCredentialException(abstractC320601Ow.getType(), abstractC320601Ow.getMessage());
        throw null;
    }

    @Override // android.os.OutcomeReceiver
    public final void onResult(C065100Op c065100Op) {
        BeginCreateCredentialResponse.Builder builder = new BeginCreateCredentialResponse.Builder();
        for (Object obj : c065100Op.LIZ) {
            if (Build.VERSION.SDK_INT >= 28) {
                obj.getClass();
                new Slice.Builder(Uri.EMPTY, new SliceSpec("CreateEntry", 1)).addText(null, null, Collections.singletonList("androidx.credentials.provider.createEntry.SLICE_HINT_USER_PROVIDER_ACCOUNT_NAME"));
                new Bundle();
                throw null;
            }
        }
        builder.build();
        throw null;
    }
}
