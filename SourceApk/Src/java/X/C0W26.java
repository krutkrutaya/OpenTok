package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.im.chatroom.api.ability.IMChatRoomAlphaVideoAbility;
import com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.assem.EasterEggForShareAssem;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0w26, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w26 extends 02zD implements Function1<Function1<? super Boolean, ? extends Unit>, Unit> {
    public final /* synthetic */ DataSource LL;
    public final /* synthetic */ EasterEggForShareAssem LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;
    public final /* synthetic */ List<0MV3> LLJJJJ;
    public final /* synthetic */ List<0MV3> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w26(long j, Bitmap bitmap, EasterEggForShareAssem easterEggForShareAssem, DataSource dataSource, String str, List list, List list2, List list3) {
        super(1);
        this.LL = dataSource;
        this.LLJJIJI = easterEggForShareAssem;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = str;
        this.LLJJJ = j;
        this.LLJJJIL = list;
        this.LLJJJJ = list2;
        this.LLJJJJJIL = list3;
    }

    public final Object invoke(Object obj) {
        Function1 function1 = (Function1) obj;
        DataSource dataSource = this.LL;
        EasterEggForShareAssem easterEggForShareAssem = this.LLJJIJI;
        Bitmap bitmap = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        long j = this.LLJJJ;
        List<String> list = this.LLJJJIL;
        List<0MV3> list2 = this.LLJJJJ;
        List<0MV3> list3 = this.LLJJJJJIL;
        IMChatRoomAlphaVideoAbility iMChatRoomAlphaVideoAbilityUs = easterEggForShareAssem.Us();
        if (iMChatRoomAlphaVideoAbilityUs != null) {
            iMChatRoomAlphaVideoAbilityUs.P41(dataSource, new 0htC(easterEggForShareAssem, str, j, list, list2, list3, function1), 02y8.LJ(new Pair("sharingspree", bitmap)), true, (C225820vxe) null);
        }
        return Unit.LIZ;
    }
}
