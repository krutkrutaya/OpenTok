package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.im.message.content.GroupInfo;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupJoinRequestV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0DRE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0DRE {
    public static final 0mZ3 LIZIZ = 0mZ3.LIZ;

    @06mP
    void LJ(02LM r1, String str, String str2);

    @06mP
    void LJFF(02LM r1, String str, String str2, String str3);

    void LJIILL(Context context, 1MNh r2);

    @06mP
    void LJIIZILJ(Activity activity, String str, long j, GroupInfo groupInfo, String str2, String str3, String str4, C206610vIn c206610vIn);

    void LJIJJ(Context context, EnumC221940vrO enumC221940vrO, C221880vrI c221880vrI, C221970vrR c221970vrR, AbstractC221960vrQ abstractC221960vrQ);

    @06mP
    void LJJII(02LM r1, String str, String str2, long j, String str3);

    InterfaceC37120EwU LJJIII();

    void LJJIIJZLJL(Context context, C221730vr3 c221730vr3, long j, Function1<? super Boolean, Unit> function1);

    void LJJIZ(Context context, C221730vr3 c221730vr3, String str);

    Object LJJJ(GroupJoinRequestV2 groupJoinRequestV2, C198980uvS c198980uvS);
}
