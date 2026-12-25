package X;

import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.1CcG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C136811CcG extends 03Js implements Function1<String, Unit> {
    public C136811CcG(Object obj) {
        super(1, obj, PlayablePostFragment.class, "onCoverPicked", "onCoverPicked(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        SmartImageView smartImageViewFindViewById;
        String str = (String) obj;
        PlayablePostFragment playablePostFragment = (PlayablePostFragment) ((02zp) this).receiver;
        View view = playablePostFragment.getView();
        if (view != null && (smartImageViewFindViewById = view.findViewById(2131393296)) != null) {
            playablePostFragment.LLLI = str;
            1I2P r5 = playablePostFragment.LLLF;
            if (r5 != null) {
                r5.LIZLLL = 040A.LIZIZ(r5.LIZ, 03M1.LIZJ, (040F) null, new C127611C6a(r5, c0.LJLJJI(str).toString(), null), 2);
            }
            0961 r1 = 09SS.LJI(new 02xh(str));
            r1.LJJ = 0DFR.CENTER_CROP;
            r1.LJJIFFI(smartImageViewFindViewById);
            00fM.c3(r1);
        }
        return Unit.LIZ;
    }
}
