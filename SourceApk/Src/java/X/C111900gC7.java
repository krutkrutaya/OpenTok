package X;

import android.widget.EditText;
import com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishPage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishPage$observeState$7$1", f = "PodcastAnchorPublishPage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gC7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111900gC7 extends 03z8 implements Function2<String, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PodcastAnchorPublishPage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111900gC7(PodcastAnchorPublishPage podcastAnchorPublishPage, 03z4<? super C111900gC7> r3) {
        super(2, r3);
        this.LLJJIJI = podcastAnchorPublishPage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C111900gC7 c111900gC7 = new C111900gC7(this.LLJJIJI, r4);
        c111900gC7.LL = obj;
        return c111900gC7;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PodcastAnchorPublishPage@eae8.observeState$7$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = (String) this.LL;
        if (str != null) {
            EditText editText = this.LLJJIJI.LLJLIL;
            if (!Intrinsics.LJI(String.valueOf(editText != null ? 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOWvYNHe0zbUhIaWcLnrQfxCjAa+5EID94AJLmVlobP3LrK9bmzF3k6e1NxOWxE2r1pNlYT0OoZXAYO0pD0MQ/D7VnzjqZjglwZuHNAz69usCB9zW0jdakp4INw/FbJ+lyk=", (String[]) null)) : null), str)) {
                EditText editText2 = this.LLJJIJI.LLJLIL;
                if (editText2 != null) {
                    editText2.setText(str);
                }
                EditText editText3 = this.LLJJIJI.LLJLIL;
                if (editText3 != null) {
                    editText3.setSelection(str.length());
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PodcastAnchorPublishPage@eae8.observeState$7$1");
        return unit;
    }
}
