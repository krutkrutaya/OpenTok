package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'OLDER' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.0HZB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HZB implements WireEnum {
    public static final ProtoAdapter<C0HZB> ADAPTER;
    public static final C0HZB FROM_LATEST;
    public static final C0HZB FROM_NEW_TO_OLD;
    public static final C0HZB FROM_OLD_TO_NEW;
    public static final /* synthetic */ C0HZB[] LLJJIJI;
    public static final C0HZB NEWER;
    public static final C0HZB OLDER;
    public final int LL;
    public final Boolean deprecated;

    static {
        Boolean bool = Boolean.TRUE;
        C0HZB c0hzb = new C0HZB(0, 1, bool, "OLDER");
        OLDER = c0hzb;
        C0HZB c0hzb2 = new C0HZB(1, 2, bool, "NEWER");
        NEWER = c0hzb2;
        C0HZB c0hzb3 = new C0HZB(2, 3, bool, "FROM_LATEST");
        FROM_LATEST = c0hzb3;
        C0HZB c0hzb4 = new C0HZB(3, 4, null, "FROM_OLD_TO_NEW");
        FROM_OLD_TO_NEW = c0hzb4;
        C0HZB c0hzb5 = new C0HZB(4, 5, null, "FROM_NEW_TO_OLD");
        FROM_NEW_TO_OLD = c0hzb5;
        LLJJIJI = new C0HZB[]{c0hzb, c0hzb2, c0hzb3, c0hzb4, c0hzb5};
        ADAPTER = new EnumAdapter<C0HZB>() { // from class: X.0HZJ
            public final WireEnum LIZ(int i) {
                return C0HZB.fromValue(i);
            }
        };
    }

    public C0HZB(int i, int i2, Boolean bool, String str) {
        this.LL = i2;
        this.deprecated = bool;
    }

    public static C0HZB fromValue(int i) {
        if (i == 1) {
            return OLDER;
        }
        if (i == 2) {
            return NEWER;
        }
        if (i == 3) {
            return FROM_LATEST;
        }
        if (i == 4) {
            return FROM_OLD_TO_NEW;
        }
        if (i != 5) {
            return null;
        }
        return FROM_NEW_TO_OLD;
    }

    public static C0HZB valueOf(String str) {
        return (C0HZB) 07Xq.LIZ(C0HZB.class, str);
    }

    public static C0HZB[] values() {
        return (C0HZB[]) LLJJIJI.clone();
    }

    public int getValue() {
        return this.LL;
    }
}
