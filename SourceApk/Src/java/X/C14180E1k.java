package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.feed.model.search.WordStruct;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0E1k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C14180E1k extends 02zD implements Function1<WordStruct, C10150Du5> {
    public C14180E1k() {
        super(1);
    }

    public final Object invoke(Object obj) {
        WordStruct wordStruct = (WordStruct) obj;
        if (wordStruct == null) {
            return null;
        }
        LruCache<String, List<C10150Du5>> lruCache = C11660DwW.LIZ;
        String string = c0.LJLJJI(wordStruct.getWord()).toString();
        if (string.length() != 0) {
            return new Object(string, wordStruct.getWordId(), wordStruct.getPenetrateInfo()) { // from class: X.0Du5
                public final String LIZ;
                public final String LIZIZ;
                public final String LIZJ;

                {
                    this.LIZ = string;
                    this.LIZIZ = str;
                    this.LIZJ = str;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    if (!(obj2 instanceof C10150Du5)) {
                        return false;
                    }
                    C10150Du5 c10150Du5 = (C10150Du5) obj2;
                    return Intrinsics.LJI(this.LIZ, c10150Du5.LIZ) && Intrinsics.LJI(this.LIZIZ, c10150Du5.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10150Du5.LIZJ);
                }

                public final int hashCode() {
                    int iHashCode = this.LIZ.hashCode() * 31;
                    String str = this.LIZIZ;
                    int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
                    String str2 = this.LIZJ;
                    return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("CaptionEntityCachedWord(word=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", wordId=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", penetrateInfo=");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        return null;
    }
}
