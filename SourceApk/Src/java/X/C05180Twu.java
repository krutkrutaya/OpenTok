package X;

import java.io.File;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* renamed from: X.0Twu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05180Twu extends 02zD implements Function1<File, String> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05180Twu(boolean z, String str) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        File file = (File) obj;
        if (!this.LL) {
            return w.LJJIFFI(file.getAbsolutePath(), File.separatorChar, '/', false);
        }
        String absolutePath = file.getAbsolutePath();
        CharSequence charSequenceSubSequence = "";
        if (!w.LJJIIZ(absolutePath, this.LLJJIJI, false)) {
            return "";
        }
        String strSubstring = absolutePath.substring(this.LLJJIJI.length());
        int length = strSubstring.length();
        int i = 0;
        while (true) {
            if (i < length) {
                char cCharAt = strSubstring.charAt(i);
                if (cCharAt != '/' && cCharAt != File.separatorChar) {
                    charSequenceSubSequence = strSubstring.subSequence(i, strSubstring.length());
                    break;
                }
                i++;
            } else {
                break;
            }
        }
        return w.LJJIFFI(charSequenceSubSequence.toString(), File.separatorChar, '/', false);
    }
}
