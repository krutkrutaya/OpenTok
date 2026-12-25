package X;

/* renamed from: X.0586, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0586 {
    public static final <T extends 03e4> T LIZ(039i<T> r1) {
        if (r1 != null) {
            return (T) 03cf.LIZ(r1).newInstance();
        }
        "Type of this assemble is null, have you forget to set type? For example: \nassemble {\n    uiContentAssem {\n       type = YourAssemType::class\n    }\n}".toString();
        throw new IllegalArgumentException("Type of this assemble is null, have you forget to set type? For example: \nassemble {\n    uiContentAssem {\n       type = YourAssemType::class\n    }\n}");
    }
}
