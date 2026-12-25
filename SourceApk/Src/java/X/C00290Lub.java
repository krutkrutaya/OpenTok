package X;

import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatRoomPanelAssemV2$subscribeToShadowCornerColor$1", f = "ChatRoomPanelAssemV2.kt", l = {174}, m = "invokeSuspend")
/* renamed from: X.0Lub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00290Lub extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IChatWallpaperAbility LLJJIJI;
    public final /* synthetic */ C00440Luq LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00290Lub(IChatWallpaperAbility iChatWallpaperAbility, C00440Luq c00440Luq, int i, 03z4<? super C00290Lub> r5) {
        super(2, r5);
        this.LLJJIJI = iChatWallpaperAbility;
        this.LLJJIJIIJIL = c00440Luq;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C00290Lub(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("ChatRoomPanelAssemV2@57db.subscribeToShadowCornerColor$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r3 = this.LLJJIJI.CF1();
            final C00440Luq c00440Luq = this.LLJJIJIIJIL;
            final int i2 = this.LLJJIJIL;
            03gY r2 = new 03gY() { // from class: X.0Luc
                public final Object emit(Object obj2, 03z4 r5) {
                    boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                    C00440Luq c00440Luq2 = c00440Luq;
                    int i3 = zBooleanValue ? 0 : i2;
                    C00450Lur c00450Lur = c00440Luq2.LIZIZ;
                    if (c00450Lur.LIZLLL != i3) {
                        c00450Lur.LIZLLL = i3;
                        c00450Lur.LJFF.setColor(i3);
                        c00450Lur.invalidateSelf();
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r3.collect(r2, this) == objLJFF) {
                02xm.LIZIZ("ChatRoomPanelAssemV2@57db.subscribeToShadowCornerColor$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
