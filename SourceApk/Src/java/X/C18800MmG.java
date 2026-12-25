package X;

import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmoji;
import kotlin.jvm.functions.Function1;
import kotlin.sequences.Sequence;

/* renamed from: X.0MmG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18800MmG extends 02zD implements Function1<NewEmoji, Sequence<? extends String>> {
    public C18800MmG() {
        super(1);
    }

    public final Object invoke(Object obj) {
        NewEmoji newEmoji = (NewEmoji) obj;
        return 03BU.LJIIZILJ(new String[]{newEmoji.imageUrl, newEmoji.animatedImageUrl});
    }
}
