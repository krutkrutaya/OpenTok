package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.StickerVariant;
import com.ss.android.ugc.aweme.im.message.template.component.AvatarDuoTaskStatusComponent;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0L60, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface C0L60 {
    Object LIZ(03z4<? super Unit> r1);

    void LIZIZ(@StickerVariant int i, long j, String str);

    void LIZJ(String str);

    String LIZLLL();

    void LJ(String str, AvatarDuoTaskStatusComponent avatarDuoTaskStatusComponent);

    void LJFF(String str);

    03gQ<Boolean> LJI(String str);

    EnumC49240HsB LJII(String str);

    void LJIIIIZZ();

    void LJIIIZ();

    void LJIIJ(String str, boolean z);

    long LJIIJJI(String str);

    03gQ<List<StickerItem>> LJIIL(String str);

    boolean LJIILIIL();

    void LJIILJJIL();

    boolean LJIILL(String str);

    void LJIILLIIL(long j, String str);

    InterfaceC70190KlK LJIIZILJ(Context context, String str, String str2, 0v9L r4, 0v9S r5, Map map, SessionInfo sessionInfo);

    void LJIJ(SessionInfo sessionInfo);

    void LJIJI(Context context, SessionInfo sessionInfo, 0vL3 r3);

    03gQ<AvatarDuoTaskStatusComponent> LJIJJ(String str);

    boolean LJIJJLI(String str);

    void LJIL(String str);

    void LJJ(String str, boolean z);

    void LJJI();

    boolean isEnabled();
}
