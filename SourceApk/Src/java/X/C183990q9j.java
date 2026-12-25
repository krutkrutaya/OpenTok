package X;

import com.bytedance.storage.StorageHook;

/* renamed from: X.0q9j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183990q9j implements StorageHook.FileOpenPathCallback {
    public static final C183990q9j LIZ = new C183990q9j();

    @Override // com.bytedance.storage.StorageHook.FileOpenPathCallback
    public final void onFileOpen(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        C05200Tww.LJIIIIZZ(str);
    }
}
