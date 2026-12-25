package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.01MA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01MA {
    public static final C01MA AND_AND;
    public static final C01MA BANG;
    public static final C01MA BANG_EQUAL;
    public static final C01MA COLON;
    public static final C01MA COMMA;
    public static final C01MA DOT;
    public static final C01MA EOF;
    public static final C01MA EQUAL;
    public static final C01MA EQUAL_EQUAL;
    public static final C01MA GREATER;
    public static final C01MA GREATER_EQUAL;
    public static final C01MA IDENT;
    public static final C01MA LEFT_BRACKET;
    public static final C01MA LEFT_PAREN;
    public static final C01MA LESS;
    public static final C01MA LESS_EQUAL;
    public static final /* synthetic */ C01MA[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C01MA MINUS;
    public static final C01MA NUMBER;
    public static final C01MA OR_OR;
    public static final C01MA PERCENT;
    public static final C01MA PLUS;
    public static final C01MA QUESTION;
    public static final C01MA RIGHT_BRACKET;
    public static final C01MA RIGHT_PAREN;
    public static final C01MA SLASH;
    public static final C01MA STAR;
    public static final C01MA STRING;
    public static final C01MA VARIABLE;

    static {
        C01MA c01ma = new C01MA("LEFT_PAREN", 0);
        LEFT_PAREN = c01ma;
        C01MA c01ma2 = new C01MA("RIGHT_PAREN", 1);
        RIGHT_PAREN = c01ma2;
        C01MA c01ma3 = new C01MA("LEFT_BRACKET", 2);
        LEFT_BRACKET = c01ma3;
        C01MA c01ma4 = new C01MA("RIGHT_BRACKET", 3);
        RIGHT_BRACKET = c01ma4;
        C01MA c01ma5 = new C01MA("COMMA", 4);
        COMMA = c01ma5;
        C01MA c01ma6 = new C01MA("DOT", 5);
        DOT = c01ma6;
        C01MA c01ma7 = new C01MA("MINUS", 6);
        MINUS = c01ma7;
        C01MA c01ma8 = new C01MA("PLUS", 7);
        PLUS = c01ma8;
        C01MA c01ma9 = new C01MA("STAR", 8);
        STAR = c01ma9;
        C01MA c01ma10 = new C01MA("SLASH", 9);
        SLASH = c01ma10;
        C01MA c01ma11 = new C01MA("PERCENT", 10);
        PERCENT = c01ma11;
        C01MA c01ma12 = new C01MA("QUESTION", 11);
        QUESTION = c01ma12;
        C01MA c01ma13 = new C01MA("COLON", 12);
        COLON = c01ma13;
        C01MA c01ma14 = new C01MA("BANG", 13);
        BANG = c01ma14;
        C01MA c01ma15 = new C01MA("BANG_EQUAL", 14);
        BANG_EQUAL = c01ma15;
        C01MA c01ma16 = new C01MA("EQUAL", 15);
        EQUAL = c01ma16;
        C01MA c01ma17 = new C01MA("EQUAL_EQUAL", 16);
        EQUAL_EQUAL = c01ma17;
        C01MA c01ma18 = new C01MA("GREATER", 17);
        GREATER = c01ma18;
        C01MA c01ma19 = new C01MA("GREATER_EQUAL", 18);
        GREATER_EQUAL = c01ma19;
        C01MA c01ma20 = new C01MA("LESS", 19);
        LESS = c01ma20;
        C01MA c01ma21 = new C01MA("LESS_EQUAL", 20);
        LESS_EQUAL = c01ma21;
        C01MA c01ma22 = new C01MA("AND_AND", 21);
        AND_AND = c01ma22;
        C01MA c01ma23 = new C01MA("OR_OR", 22);
        OR_OR = c01ma23;
        C01MA c01ma24 = new C01MA("STRING", 23);
        STRING = c01ma24;
        C01MA c01ma25 = new C01MA("NUMBER", 24);
        NUMBER = c01ma25;
        C01MA c01ma26 = new C01MA("VARIABLE", 25);
        VARIABLE = c01ma26;
        C01MA c01ma27 = new C01MA("IDENT", 26);
        IDENT = c01ma27;
        C01MA c01ma28 = new C01MA("EOF", 27);
        EOF = c01ma28;
        C01MA[] c01maArr = {c01ma, c01ma2, c01ma3, c01ma4, c01ma5, c01ma6, c01ma7, c01ma8, c01ma9, c01ma10, c01ma11, c01ma12, c01ma13, c01ma14, c01ma15, c01ma16, c01ma17, c01ma18, c01ma19, c01ma20, c01ma21, c01ma22, c01ma23, c01ma24, c01ma25, c01ma26, c01ma27, c01ma28};
        LL = c01maArr;
        LLJJIJI = new C757902yl(c01maArr);
    }

    public C01MA(String str, int i) {
    }

    public static InterfaceC757802yk<C01MA> getEntries() {
        return LLJJIJI;
    }

    public static C01MA valueOf(String str) {
        return (C01MA) 07Xq.LIZ(C01MA.class, str);
    }

    public static C01MA[] values() {
        return (C01MA[]) LL.clone();
    }
}
