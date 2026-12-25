package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0870, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0870 {
    public static final AnonymousClass0870 CAPTION;
    public static final AnonymousClass0870 COMMENT;
    public static final AnonymousClass0870 COMMERCE;
    public static final AnonymousClass0870 DIRECT_MESSAGE;
    public static final AnonymousClass0870 DUBBING;
    public static final /* synthetic */ AnonymousClass0870[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final AnonymousClass0870 NONE;
    public static final AnonymousClass0870 PHOTO_TEXT;
    public static final AnonymousClass0870 STICKER;
    public static final AnonymousClass0870 TEXT;

    static {
        AnonymousClass0870 anonymousClass0870 = new AnonymousClass0870("NONE", 0);
        NONE = anonymousClass0870;
        AnonymousClass0870 anonymousClass08702 = new AnonymousClass0870("STICKER", 1);
        STICKER = anonymousClass08702;
        AnonymousClass0870 anonymousClass08703 = new AnonymousClass0870("CAPTION", 2);
        CAPTION = anonymousClass08703;
        AnonymousClass0870 anonymousClass08704 = new AnonymousClass0870("TEXT", 3);
        TEXT = anonymousClass08704;
        AnonymousClass0870 anonymousClass08705 = new AnonymousClass0870("COMMENT", 4);
        COMMENT = anonymousClass08705;
        AnonymousClass0870 anonymousClass08706 = new AnonymousClass0870("PHOTO_TEXT", 5);
        PHOTO_TEXT = anonymousClass08706;
        AnonymousClass0870 anonymousClass08707 = new AnonymousClass0870("COMMERCE", 6);
        COMMERCE = anonymousClass08707;
        AnonymousClass0870 anonymousClass08708 = new AnonymousClass0870("DIRECT_MESSAGE", 7);
        DIRECT_MESSAGE = anonymousClass08708;
        AnonymousClass0870 anonymousClass08709 = new AnonymousClass0870("DUBBING", 8);
        DUBBING = anonymousClass08709;
        AnonymousClass0870[] anonymousClass0870Arr = {anonymousClass0870, anonymousClass08702, anonymousClass08703, anonymousClass08704, anonymousClass08705, anonymousClass08706, anonymousClass08707, anonymousClass08708, anonymousClass08709};
        LL = anonymousClass0870Arr;
        LLJJIJI = new 02yl(anonymousClass0870Arr);
    }

    public AnonymousClass0870(String str, int i) {
    }

    public static 02yk<AnonymousClass0870> getEntries() {
        return LLJJIJI;
    }

    public static AnonymousClass0870 valueOf(String str) {
        return (AnonymousClass0870) C309207Xq.LIZ(AnonymousClass0870.class, str);
    }

    public static AnonymousClass0870[] values() {
        return (AnonymousClass0870[]) LL.clone();
    }
}
