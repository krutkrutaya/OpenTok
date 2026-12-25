package X;

import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.effectdebugger.EffectDebuggerComponent$handleButtonClick$1$1", f = "EffectDebuggerComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bCO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159560bCO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C159570bCP LL;
    public final /* synthetic */ File LLJJIJI;
    public final /* synthetic */ C159680bCa LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159560bCO(C159570bCP c159570bCP, File file, C159680bCa c159680bCa, 03z4<? super C159560bCO> r5) {
        super(2, r5);
        this.LL = c159570bCP;
        this.LLJJIJI = file;
        this.LLJJIJIIJIL = c159680bCa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C159560bCO(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectDebuggerComponent@97b3.handleButtonClick$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.getClass();
        try {
            this.LL.getClass();
            Integer numLJ = 07Hl.LJ(CastIntegerProtector.parseInt((String) null));
            if (numLJ != null) {
                this.LL.getClass();
                if (Intrinsics.LJI((Object) null, "0")) {
                    INLEPlayer iNLEPlayer = this.LLJJIJIIJIL.LLJLLIL;
                    if (iNLEPlayer != null) {
                        07Hl.LJ(iNLEPlayer.seekForward());
                    }
                } else if (Intrinsics.LJI((Object) null, "1")) {
                    INLEPlayer iNLEPlayer2 = this.LLJJIJIIJIL.LLJLLIL;
                    if (iNLEPlayer2 != null) {
                        07Hl.LJ(iNLEPlayer2.seekBackward());
                    }
                } else {
                    INLEPlayer iNLEPlayer3 = this.LLJJIJIIJIL.LLJLLIL;
                    if (iNLEPlayer3 != null) {
                        int iIntValue = numLJ.intValue();
                        this.LL.getClass();
                        07Hl.LJ(iNLEPlayer3.handleEffectDebugService(iIntValue, "", this.LLJJIJI.getAbsolutePath()));
                    }
                }
            }
        } catch (NumberFormatException unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectDebuggerComponent@97b3.handleButtonClick$1$1");
        return unit;
    }
}
