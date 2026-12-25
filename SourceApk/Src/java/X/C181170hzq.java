package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.components.richtext.RichTextPreviewView;
import com.bytedance.android.livesdk.model.BoardItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hzq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181170hzq extends 02zD implements Function2<Long, Throwable, Unit> {
    public final /* synthetic */ RichTextPreviewView LL;
    public final /* synthetic */ BoardItem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181170hzq(RichTextPreviewView richTextPreviewView, BoardItem boardItem) {
        super(2);
        this.LL = richTextPreviewView;
        this.LLJJIJI = boardItem;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        String str2;
        long jLongValue = ((Number) obj).longValue();
        Throwable th = (Throwable) obj2;
        RichTextPreviewView richTextPreviewView = this.LL;
        long j = this.LLJJIJI.id;
        C180940hzT c180940hzT = richTextPreviewView.LLJJJJ;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoration_image_load");
        c28860H0zLIZ.LJJIIZ("overlay_image", "image_kind");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(th == null ? 0 : 1), "result");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(jLongValue), "duration_ms");
        String string = c180940hzT != null ? Long.valueOf(c180940hzT.LIZ).toString() : null;
        if (string == null) {
            string = "";
        }
        c28860H0zLIZ.LJJIIZ(string, "decoration_set_id");
        if (c180940hzT == null || (str = c180940hzT.LIZJ) == null) {
            str = "";
        }
        c28860H0zLIZ.LJJIIZ(str, "anchor_id");
        c28860H0zLIZ.LJJIIZ(String.valueOf(j), "item_id");
        if (c180940hzT == null || (str2 = c180940hzT.LJIIIZ) == null) {
            str2 = "";
        }
        c28860H0zLIZ.LJJIIZ(str2, "scene");
        if (th != null) {
            c28860H0zLIZ.LJJIIZ(-1, "error_code");
            String message = th.getMessage();
            c28860H0zLIZ.LJJIIZ(message != null ? message : "", "error_msg");
        }
        c28860H0zLIZ.LIZ();
        return Unit.LIZ;
    }
}
