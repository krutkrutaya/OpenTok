package X;

import com.ss.android.ugc.aweme.im.ability.SuppressPanelAutoSwitchAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.ChatroomCanvasHostKeyboardController;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.1Cb2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136051Cb2 implements C0OSQ {
    public final /* synthetic */ ChatroomCanvasHostKeyboardController LIZ;

    public C136051Cb2(ChatroomCanvasHostKeyboardController chatroomCanvasHostKeyboardController) {
        this.LIZ = chatroomCanvasHostKeyboardController;
    }

    @Override // X.C0OSQ
    public final void LIZ(C1CKB c1ckb, String str) {
    }

    @Override // X.C0OSQ
    public final boolean LIZIZ() {
        return !((Boolean) this.LIZ.LIZLLL.getValue()).booleanValue();
    }

    @Override // X.C0OSQ
    public final 1ICj LIZJ() {
        return null;
    }

    @Override // X.C0OSQ
    public final void LIZLLL() {
    }

    @Override // X.C0OSQ
    public final Map<String, String> LJ() {
        return 02y9.LJII();
    }

    @Override // X.C0OSQ
    public final void LJFF() {
    }

    @Override // X.C0OSQ
    public final void LJI(boolean z) {
    }

    @Override // X.C0OSQ
    public final void LJII(int i, boolean z) {
    }

    @Override // X.C0OSQ
    public final void LJIIIIZZ(boolean z) {
        Unit unit;
        if (!z) {
            ChatroomCanvasHostKeyboardController chatroomCanvasHostKeyboardController = this.LIZ;
            int i = chatroomCanvasHostKeyboardController.LIZIZ;
            if (i > 0) {
                chatroomCanvasHostKeyboardController.LIZIZ = i - 1;
            }
            if (chatroomCanvasHostKeyboardController.LIZIZ == 0) {
                chatroomCanvasHostKeyboardController.LIZIZ();
                chatroomCanvasHostKeyboardController.LIZLLL.setValue(Boolean.FALSE);
                return;
            }
            return;
        }
        ChatroomCanvasHostKeyboardController chatroomCanvasHostKeyboardController2 = this.LIZ;
        chatroomCanvasHostKeyboardController2.LIZIZ++;
        chatroomCanvasHostKeyboardController2.LIZLLL.setValue(Boolean.TRUE);
        if (chatroomCanvasHostKeyboardController2.LIZJ) {
            return;
        }
        try {
            SuppressPanelAutoSwitchAbility suppressPanelAutoSwitchAbilityLIZ = chatroomCanvasHostKeyboardController2.LIZ();
            if (suppressPanelAutoSwitchAbilityLIZ != null) {
                suppressPanelAutoSwitchAbilityLIZ.T20(true);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        chatroomCanvasHostKeyboardController2.LIZJ = true;
    }
}
