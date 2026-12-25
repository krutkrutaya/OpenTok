package X;

import android.content.Context;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0sAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C128190sAx extends 02zD implements Function1<Context, Unit> {
    public final /* synthetic */ 0Pr9 LL;
    public final /* synthetic */ C136810sdN LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128190sAx(0Pr9 r2, C136810sdN c136810sdN) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c136810sdN;
    }

    public final Object invoke(Object obj) {
        final 0Pr9 r2 = this.LL;
        final C136810sdN c136810sdN = this.LLJJIJI;
        r2.LJJ(c136810sdN, "autoStart", new C0s4W((String) null, (String) null, 7), new InterfaceC126590s4t() { // from class: X.0seB
            @Override // X.InterfaceC126590s4t
            public final void LIZ() {
                r2.getClass();
            }

            @Override // X.InterfaceC126590s4t
            public final void LIZIZ(boolean z, boolean z2) {
                if (z2) {
                    InterfaceC137370seH interfaceC137370seH = r2.LLL;
                    if (interfaceC137370seH != null) {
                        interfaceC137370seH.LJFF(new WeakReference<>(c136810sdN));
                    }
                    InterfaceC137370seH interfaceC137370seH2 = r2.LLL;
                    if (interfaceC137370seH2 != null) {
                        interfaceC137370seH2.LIZLLL(System.currentTimeMillis());
                    }
                    0Pr9 r22 = r2;
                    C136810sdN c136810sdN2 = c136810sdN;
                    InterfaceC137370seH interfaceC137370seH3 = r22.LLL;
                    C137460seQ c137460seQLJJJIL = r22.LJJJIL();
                    Playbook playbook = r2.LLJLL;
                    r22.LJIL(c136810sdN2, interfaceC137370seH3, c137460seQLJJJIL, "playbook", playbook != null ? Long.valueOf(playbook.playbookId) : null, "", "playbook_entity");
                }
                r2.getClass();
            }
        }, (Context) obj);
        return Unit.LIZ;
    }
}
