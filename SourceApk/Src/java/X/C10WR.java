package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.util.IStickerStoreHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentGenreLongPressDialogFragment$loadMenuItems$2$isFavSticker$1", f = "CommentGenreLongPressDialogFragment.kt", l = {171}, m = "invokeSuspend")
/* renamed from: X.10WR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10WR extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ 1MxZ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10WR(1MxZ r2, 03z4<? super C10WR> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C10WR(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Comment comment;
        CommentStickerStruct stickerStruct;
        String id;
        02xm.LIZ("CommentGenreLongPressDialogFragment@e41d.loadMenuItems$2$isFavSticker$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1MxZ r0 = this.LLJJIJI;
            if (r0 != null && (comment = r0.LIZLLL) != null && (stickerStruct = comment.getStickerStruct()) != null && (id = stickerStruct.getId()) != null) {
                IStickerStoreHelper.LIZ.getClass();
                IStickerStoreHelper iStickerStoreHelperLIZ = 12nO.LIZ();
                if (iStickerStoreHelperLIZ != null) {
                    this.LL = 1;
                    obj = iStickerStoreHelperLIZ.LJI(id, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("CommentGenreLongPressDialogFragment@e41d.loadMenuItems$2$isFavSticker$1");
                        return objLJFF;
                    }
                }
            }
            Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
            02xm.LIZIZ("CommentGenreLongPressDialogFragment@e41d.loadMenuItems$2$isFavSticker$1");
            return boolValueOf;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        Boolean bool = (Boolean) obj;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        Boolean boolValueOf2 = Boolean.valueOf(zBooleanValue);
        02xm.LIZIZ("CommentGenreLongPressDialogFragment@e41d.loadMenuItems$2$isFavSticker$1");
        return boolValueOf2;
    }
}
