package X;

import android.content.res.ColorStateList;
import com.bytedance.android.livesdk.model.message.PollMessage;

/* renamed from: X.1Bxj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C125361Bxj extends 0zkm {
    public final String LJ;
    public final CharSequence LJFF;
    public final PollMessage LJI;
    public final 0zku LJII = 0zku.PRIORITY_TYPE_P3;
    public final 0Txt LJIIIIZZ = 0Txt.POLL;
    public final CharSequence LJIIIZ;

    public C125361Bxj(String str, CharSequence charSequence, PollMessage pollMessage) {
        this.LJ = str;
        this.LJFF = charSequence;
        this.LJI = pollMessage;
        this.LJIIIZ = charSequence;
        ((0zkm) this).LIZIZ = new 0zkz() { // from class: X.1Bxl
            public final C1BwC LIZ = C1BwC.BACK;

            public final C1BwC LIZ() {
                return this.LIZ;
            }
        };
        ((0zkm) this).LIZ = new 0zkq() { // from class: X.1Bxk
            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            public final 0zkC getIcon() {
                String str2 = this.LIZ.LJ;
                switch (str2.hashCode()) {
                    case 100571:
                        if (str2.equals("end")) {
                            return new 0zkC(050n.LJIIJ(2130975794), (ColorStateList) null);
                        }
                        return null;
                    case 112785:
                        if (str2.equals("red")) {
                            return new 0zkC(050n.LJIIJ(2130975795), (ColorStateList) null);
                        }
                        return null;
                    case 3027034:
                        if (str2.equals("blue")) {
                            return new 0zkC(050n.LJIIJ(2130975790), (ColorStateList) null);
                        }
                        return null;
                    case 1544803905:
                        if (str2.equals("default")) {
                            return new 0zkC(050n.LJIIJ(2130975796), (ColorStateList) null);
                        }
                        return null;
                    default:
                        return null;
                }
            }
        };
    }

    public final 0zku LJ() {
        return this.LJII;
    }

    public final CharSequence LJFF() {
        return this.LJIIIZ;
    }

    public final 0Txt LJI() {
        return this.LJIIIIZZ;
    }
}
