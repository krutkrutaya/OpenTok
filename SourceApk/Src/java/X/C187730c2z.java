package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.sticker.api.lightinteraction.SocialAvatarLightInteractionAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.sticker.api.lightinteraction.SocialAvatarOverlayController$schedulePlay$1", f = "SocialAvatarOverlayController.kt", l = {134}, m = "invokeSuspend")
/* renamed from: X.0c2z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187730c2z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Function0<Boolean> LLJJJ;
    public final /* synthetic */ SocialAvatarLightInteractionAbility LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ 0LDZ LLJJJJJIL;
    public final /* synthetic */ View LLJJJJLIIL;
    public final /* synthetic */ 0Eoa LLJJL;
    public final /* synthetic */ Integer LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187730c2z(boolean z, boolean z2, Function0<Boolean> function0, SocialAvatarLightInteractionAbility socialAvatarLightInteractionAbility, String str, 0LDZ r7, View view, 0Eoa r9, Integer num, 03z4<? super C187730c2z> r11) {
        super(2, r11);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = function0;
        this.LLJJJIL = socialAvatarLightInteractionAbility;
        this.LLJJJJ = str;
        this.LLJJJJJIL = r7;
        this.LLJJJJLIIL = view;
        this.LLJJL = r9;
        this.LLJJLIIIJLLLLLLLZ = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        C187730c2z c187730c2z = new C187730c2z(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r13);
        c187730c2z.LLJJIJI = obj;
        return c187730c2z;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01ad  */
    /* JADX WARN: Type inference failed for: r2v10, types: [X.0c31, android.view.ViewTreeObserver$OnPreDrawListener] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 640
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187730c2z.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
