package X;

import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0CRA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CRA implements Serializable {
    public final String hintWord;
    public final String hintWordId;
    public final Word inboxWord;

    public C0CRA() {
        this(null, null, null);
    }

    public C0CRA(String str, String str2, Word word) {
        this.hintWord = str;
        this.hintWordId = str2;
        this.inboxWord = word;
    }

    public final C0CRA copy(String str, String str2, Word word) {
        return new C0CRA(str, str2, word);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0CRA)) {
            return false;
        }
        C0CRA c0cra = (C0CRA) obj;
        return Intrinsics.LJI(this.hintWord, c0cra.hintWord) && Intrinsics.LJI(this.hintWordId, c0cra.hintWordId) && Intrinsics.LJI(this.inboxWord, c0cra.inboxWord);
    }

    public int hashCode() {
        String str = this.hintWord;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.hintWordId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Word word = this.inboxWord;
        return iHashCode2 + (word != null ? word.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchInputModel(hintWord=");
        sbLIZ.append(this.hintWord);
        sbLIZ.append(", hintWordId=");
        sbLIZ.append(this.hintWordId);
        sbLIZ.append(", inboxWord=");
        sbLIZ.append(this.inboxWord);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
