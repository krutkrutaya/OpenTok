package X;

import android.widget.EditText;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishPage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishPage$observeState$8$1", f = "PodcastAnchorPublishPage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gC9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111920gC9 extends 03z8 implements Function2<String, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PodcastAnchorPublishPage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111920gC9(PodcastAnchorPublishPage podcastAnchorPublishPage, 03z4<? super C111920gC9> r3) {
        super(2, r3);
        this.LLJJIJI = podcastAnchorPublishPage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C111920gC9 c111920gC9 = new C111920gC9(this.LLJJIJI, r4);
        c111920gC9.LL = obj;
        return c111920gC9;
    }

    public final Object invoke(String str, 03z4<? super Unit> r4) {
        return create(str, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PodcastAnchorPublishPage@eae8.observeState$8$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = (String) this.LL;
        if (str != null) {
            EditText editText = this.LLJJIJI.LLLFF;
            if (!Intrinsics.LJI(String.valueOf(editText != null ? 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOWvYNHe0zbUhIaWcLnrQfxCjAa+5EID94AJLmVlobP3LrK9bmzF3k6e1NxOWxE2r1pNlYT0OoZXAYO0pD0MQ/D7VnzjqZjglwZuHNAz69usCB9zW0jdakp4INw/FbJ+lyk=", (String[]) null)) : null), str)) {
                EditText editText2 = this.LLJJIJI.LLLFF;
                if (editText2 != null) {
                    editText2.setText(str);
                }
                EditText editText3 = this.LLJJIJI.LLLFF;
                if (editText3 != null) {
                    editText3.setSelection(str.length());
                }
                TuxIconView tuxIconView = this.LLJJIJI.LLLFFI;
                if (tuxIconView != null) {
                    00fM.LLLLLLL(tuxIconView, 0);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PodcastAnchorPublishPage@eae8.observeState$8$1");
        return unit;
    }
}
