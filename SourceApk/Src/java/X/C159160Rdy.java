package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.regex.Pattern;

/* renamed from: X.0Rdy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C159160Rdy implements InterfaceC159150Rdx {
    public final Pattern LIZ;

    public C159160Rdy() {
        Pattern pattern = C2754017m.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("(https?:\\/\\/)?");
        sbLIZ.append('(');
        sbLIZ.append("[a-zA-Z@]+(\\.[-\\da-zA-Z@:]+)*\\.([a-zA-Z]{2,6})");
        sbLIZ.append('|');
        sbLIZ.append(pattern);
        sbLIZ.append(')');
        sbLIZ.append("(:\\d+)?");
        sbLIZ.append("(\\/[\\da-zA-Z-%\\$.~:_()+!]*)*");
        sbLIZ.append("(\\?[\\da-zA-Z-@%.&()=+!{}|;^_]*)?");
        sbLIZ.append("(#[\\da-zA-Z-@%.&()=+!{}|;^_]*)?");
        this.LIZ = PatternProtector.compile(C753602y4.LIZIZ(sbLIZ));
    }
}
