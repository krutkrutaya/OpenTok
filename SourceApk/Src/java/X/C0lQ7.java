package X;

import android.content.Context;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.minidrama.tab.v2.navbar.NavItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lQ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lQ7 extends LinearLayout {
    public List<NavItem> LL;
    public Function1<? super NavItem, Unit> LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C0lQ7(Context context) {
        super(context, null, 0);
        this.LL = C03FD.INSTANCE;
        setOrientation(0);
        setGravity(16);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x012d  */
    /* JADX WARN: Type inference failed for: r3v2, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            Method dump skipped, instructions count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0lQ7.LIZ():void");
    }

    public final int LIZIZ(int i) {
        return this.LLJJIJIIJIL ? C0lQ9.LIZ(getContext(), i) : C0lQ9.LIZIZ(getContext(), i);
    }

    public final void setDarkMode(boolean z) {
        if (z == this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = z;
        LIZ();
    }
}
