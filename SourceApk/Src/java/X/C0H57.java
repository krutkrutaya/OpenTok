package X;

import com.ss.android.ugc.aweme.comment.gift.model.GiftStruct;
import com.ss.android.ugc.aweme.comment.model.AudioCommentModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.comment.model.UserVoteInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.List;

/* renamed from: X.0H57, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H57 {
    public static final /* synthetic */ int LJIL = 0;
    public final CharSequence LIZ;
    public final List<TextExtraStruct> LIZIZ;
    public final List<CommentImageModel> LIZJ;
    public final List<AudioCommentModel> LIZLLL;
    public final CommentStickerStruct LJ;
    public final GiftStruct LJFF;
    public final String LJI;
    public final int LJII;
    public final Comment LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final boolean LJIIJJI;
    public final 1N3u LJIIL;
    public final 0JtV LJIILIIL;
    public final boolean LJIILJJIL;
    public final String LJIILL;
    public final Aweme LJIILLIIL;
    public final UserVoteInfo LJIIZILJ;
    public final 0Nxe LJIJ;
    public final boolean LJIJI;
    public final String LJIJJ;
    public final String LJIJJLI;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C0H57() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        this(null, objArr, 0, 0 == true ? 1 : 0, objArr2, objArr3, 0 == true ? 1 : 0, objArr4, objArr5, 4194303);
    }

    public /* synthetic */ C0H57(CharSequence charSequence, List list, int i, int i2, 1N3u r29, Aweme aweme, boolean z, String str, String str2, int i3) {
        this((i3 & 1) != 0 ? null : charSequence, (i3 & 2) != 0 ? null : list, null, null, null, null, null, 0, null, (i3 & 512) != 0 ? 0 : i, (i3 & 1024) != 0 ? 0 : i2, false, (i3 & 4096) != 0 ? null : r29, (i3 & 8192) != 0 ? 0JtV.COMMENT_PANEL : null, false, null, (65536 & i3) != 0 ? null : aweme, null, null, (524288 & i3) != 0 ? false : z, (1048576 & i3) != 0 ? null : str, (i3 & 2097152) != 0 ? null : str2);
    }

    public C0H57(CharSequence charSequence, List<? extends TextExtraStruct> list, List<CommentImageModel> list2, List<AudioCommentModel> list3, CommentStickerStruct commentStickerStruct, GiftStruct giftStruct, String str, int i, Comment comment, int i2, int i3, boolean z, 1N3u r14, 0JtV r15, boolean z2, String str2, Aweme aweme, UserVoteInfo userVoteInfo, 0Nxe r20, boolean z3, String str3, String str4) {
        this.LIZ = charSequence;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = list3;
        this.LJ = commentStickerStruct;
        this.LJFF = giftStruct;
        this.LJI = str;
        this.LJII = i;
        this.LJIIIIZZ = comment;
        this.LJIIIZ = i2;
        this.LJIIJ = i3;
        this.LJIIJJI = z;
        this.LJIIL = r14;
        this.LJIILIIL = r15;
        this.LJIILJJIL = z2;
        this.LJIILL = str2;
        this.LJIILLIIL = aweme;
        this.LJIIZILJ = userVoteInfo;
        this.LJIJ = r20;
        this.LJIJI = z3;
        this.LJIJJ = str3;
        this.LJIJJLI = str4;
    }
}
