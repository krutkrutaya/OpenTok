package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.Pair;

/* renamed from: X.0b1L, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152710b1L<T, R> implements 03CB {
    public static final C152710b1L<T, R> LL = new C152710b1L<>();

    public final Object apply(Object obj) {
        Pair pair = (Pair) obj;
        AVMusic aVMusic = (AVMusic) pair.getFirst();
        aVMusic.path = (String) pair.getSecond();
        return aVMusic;
    }
}
