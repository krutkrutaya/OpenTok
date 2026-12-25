package X;

import android.text.Editable;

/* renamed from: X.00kt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C162300kt extends Editable.Factory {
    public static final Object LIZ = new Object();
    public static volatile C162300kt LIZIZ;
    public static Class<?> LIZJ;

    public C162300kt() {
        try {
            LIZJ = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, C162300kt.class.getClassLoader());
        } catch (Throwable unused) {
        }
    }

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        Class<?> cls = LIZJ;
        return cls != null ? new C041300Fl(charSequence, cls) : super.newEditable(charSequence);
    }
}
