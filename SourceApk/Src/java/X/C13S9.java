package X;

import android.net.Uri;

/* renamed from: X.13S9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13S9 extends C02zD implements C038Y<Uri.Builder, String, Uri, Uri.Builder> {
    public C13S9() {
        super(3);
    }

    @Override // X.C038Y
    public /* bridge */ /* synthetic */ Uri.Builder invoke(Uri.Builder builder, String str, Uri uri) {
        Uri.Builder builder2 = builder;
        builder2.appendQueryParameter(str, String.valueOf(uri));
        return builder2;
    }
}
