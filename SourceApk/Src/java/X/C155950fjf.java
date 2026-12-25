package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.repository.BulletinBoardProfileRepository$_operator$1$saveLastProfileData$1", f = "BulletinProfileRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fjf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155950fjf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BulletinBoardInfo LL;
    public final /* synthetic */ 1Gxn LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155950fjf(BulletinBoardInfo bulletinBoardInfo, 1Gxn r3, 03z4<? super C155950fjf> r4) {
        super(2, r4);
        this.LL = bulletinBoardInfo;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C155950fjf(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinBoardProfileRepository@428d._operator$1$saveLastProfileData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            String strLJ = JsonParseUtils.LJ(this.LL);
            this.LLJJIJI.getClass();
            1Gxn.LIZJ().storeString(00fM.k4("BulletinProfileData%s", Arrays.copyOf(new Object[]{String.valueOf(this.LL.bulletinId)}, 1)), strLJ);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("saveLastProfileData() error: ");
            sbLIZ.append(e.getMessage());
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinBoardProfileRepository@428d._operator$1$saveLastProfileData$1");
        return unit;
    }
}
