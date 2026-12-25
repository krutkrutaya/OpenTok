package X;

import android.os.Build;
import android.os.LocaleList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00et, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C125100et {
    public static final InterfaceC125000es LIZ;

    static {
        LIZ = Build.VERSION.SDK_INT >= 24 ? new InterfaceC125000es() { // from class: X.01ij
            public LocaleList LIZ;
            public C403801ik LIZIZ;
            public final C138300h1 LIZJ = new C138300h1();

            @Override // X.InterfaceC125000es
            public final C403801ik LIZ() {
                LocaleList localeList = LocaleList.getDefault();
                synchronized (this.LIZJ) {
                    C403801ik c403801ik = this.LIZIZ;
                    if (c403801ik != null && localeList == this.LIZ) {
                        return c403801ik;
                    }
                    int size = localeList.size();
                    ArrayList arrayList = new ArrayList(size);
                    for (int i = 0; i < size; i++) {
                        arrayList.add(new C124800eq(localeList.get(i)));
                    }
                    C403801ik c403801ik2 = new C403801ik(arrayList);
                    this.LIZ = localeList;
                    this.LIZIZ = c403801ik2;
                    return c403801ik2;
                }
            }

            @Override // X.InterfaceC125000es
            public final Locale LIZIZ(String str) {
                Locale localeForLanguageTag = Locale.forLanguageTag(str);
                Intrinsics.LJI(localeForLanguageTag.toLanguageTag(), "und");
                return localeForLanguageTag;
            }
        } : new InterfaceC125000es() { // from class: X.01ii
            @Override // X.InterfaceC125000es
            public final C403801ik LIZ() {
                return new C403801ik(Collections.singletonList(new C124800eq(Locale.getDefault())));
            }

            @Override // X.InterfaceC125000es
            public final Locale LIZIZ(String str) {
                Locale localeForLanguageTag = Locale.forLanguageTag(str);
                Intrinsics.LJI(localeForLanguageTag.toLanguageTag(), "und");
                return localeForLanguageTag;
            }
        };
    }
}
