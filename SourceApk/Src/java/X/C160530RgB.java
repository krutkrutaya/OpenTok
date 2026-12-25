package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0RgB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C160530RgB {
    public StringBuilder LIZLLL;
    public String LJ;
    public String LJFF;
    public char LJI;
    public StringBuilder LJII;
    public EnumC160540RgC LIZ = EnumC160540RgC.START_DEFINITION;
    public final StringBuilder LIZIZ = new StringBuilder();
    public final List<C0RU7> LIZJ = new ArrayList();
    public boolean LJIIIIZZ = false;

    public final void LIZ() {
        if (this.LJIIIIZZ) {
            String strLIZ = 0qQO.LIZ(this.LJFF);
            StringBuilder sb = this.LJII;
            ((ArrayList) this.LIZJ).add(new C0RU7(this.LJ, strLIZ, sb != null ? 0qQO.LIZ(sb.toString()) : null));
            this.LIZLLL = null;
            this.LJIIIIZZ = false;
            this.LJ = null;
            this.LJFF = null;
            this.LJII = null;
        }
    }
}
