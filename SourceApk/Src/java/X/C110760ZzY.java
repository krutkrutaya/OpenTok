package X;

import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.comment.sticker.helper.CommentStickerClickHelper$getAimojiUIData$uiData$1", f = "CommentStickerClickHelper.kt", l = {890}, m = "invokeSuspend")
/* renamed from: X.0ZzY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110760ZzY extends 03z8 implements Function1<03z4<? super CharSequence>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110760ZzY(String str, 03z4<? super C110760ZzY> r3) {
        super(1, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C110760ZzY(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0D4N r2;
        0D4N r22;
        IMUser iMUserLJIIIIZZ;
        String strLIZIZ;
        02xm.LIZ("CommentStickerClickHelper@ddf8.getAimojiUIData$uiData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        String nickName = null;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r22 = iMContactApiLIZ.LIZIZ()) != null && (iMUserLJIIIIZZ = r22.LJIIIIZZ(this.LLJJIJI, (String) null, "im_local_db")) != null) {
                String str = 0cOd.LIZ;
                strLIZIZ = 0cOd.LIZIZ(iMUserLJIIIIZZ.getNickName());
                02xm.LIZIZ("CommentStickerClickHelper@ddf8.getAimojiUIData$uiData$1");
                return strLIZIZ;
            }
            IMContactApi iMContactApiLIZ2 = 09pb.LIZ();
            if (iMContactApiLIZ2 != null && (r2 = iMContactApiLIZ2.LIZIZ()) != null) {
                String str2 = this.LLJJIJI;
                this.LL = 1;
                obj = r2.LJIIJ(str2, "im_social_avatar_sticker", true, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("CommentStickerClickHelper@ddf8.getAimojiUIData$uiData$1");
                    return objLJFF;
                }
            }
            strLIZIZ = 0cOd.LIZIZ(nickName);
            02xm.LIZIZ("CommentStickerClickHelper@ddf8.getAimojiUIData$uiData$1");
            return strLIZIZ;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        BaseContact baseContact = (BaseContact) obj;
        if (baseContact != null) {
            nickName = baseContact.getNickName();
        }
        strLIZIZ = 0cOd.LIZIZ(nickName);
        02xm.LIZIZ("CommentStickerClickHelper@ddf8.getAimojiUIData$uiData$1");
        return strLIZIZ;
    }
}
