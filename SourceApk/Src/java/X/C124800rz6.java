package X;

import com.bytedance.android.livesdk.dataChannel.MultiGuestSelectedStickerEvent;
import com.bytedance.android.livesdk.dataChannel.StickerModificationUploadEvent;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceClosePreviewFragmentEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0rz6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C124800rz6 implements InterfaceC125080rzY {
    public final DataChannel LIZ;
    public final InterfaceC125040rzU LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function1<Boolean, Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public boolean LJFF;

    public C124800rz6(DataChannel dataChannel, InterfaceC125040rzU interfaceC125040rzU, Function0 function0, Function1 function1, Function0 function02) {
        this.LIZ = dataChannel;
        this.LIZIZ = interfaceC125040rzU;
        this.LIZJ = function0;
        this.LIZLLL = function1;
        this.LJ = function02;
    }

    @Override // X.InterfaceC125080rzY
    public final void LIZ(C125000rzQ c125000rzQ) {
        if (c125000rzQ.LIZ != EnumC124780rz4.AUDIENCE || this.LJFF) {
            return;
        }
        this.LJFF = true;
        this.LJ.invoke();
    }

    @Override // X.InterfaceC125080rzY
    public final void LIZIZ(C125000rzQ c125000rzQ) {
        DataChannel dataChannel;
        EnumC124780rz4 enumC124780rz4 = c125000rzQ.LIZ;
        try {
            int i = C124810rz7.LIZIZ[c125000rzQ.LJ.ordinal()];
            if (i == 1) {
                this.LIZIZ.LJ(true);
                LiveEffect liveEffect = C109830rOb.LIZ;
                if (liveEffect != null) {
                    this.LIZ.L90(StickerModificationUploadEvent.class, new 0is4(liveEffect, 0Muj.LIZIZ, "", false));
                }
                dataChannel = Unit.LIZ;
            } else if (i == 2) {
                int i2 = C124810rz7.LIZ[enumC124780rz4.ordinal()];
                if (i2 == 1) {
                    this.LIZIZ.LJ(true);
                    this.LIZIZ.release();
                    boolean z = c125000rzQ.LIZIZ;
                    Function1 awS545S0100000_24_I1 = this.LIZLLL;
                    if (awS545S0100000_24_I1 == null) {
                        awS545S0100000_24_I1 = new AwS545S0100000_24_I1(this, 993);
                    }
                    awS545S0100000_24_I1.invoke(Boolean.valueOf(z));
                    dataChannel = this.LIZ;
                    dataChannel.L90(MultiLetsDanceClosePreviewFragmentEvent.class, "lets_dance_audience_cta_join_game");
                } else if (i2 == 2) {
                    this.LIZIZ.LJ(true);
                    this.LIZIZ.release();
                    this.LIZJ.invoke();
                    LiveEffect liveEffect2 = C109830rOb.LIZ;
                    if (liveEffect2 != null) {
                        this.LIZ.L90(MultiGuestSelectedStickerEvent.class, new 0is4(liveEffect2, "liveinteract", "", false));
                    }
                    dataChannel = Unit.LIZ;
                } else if (i2 == 3) {
                    this.LIZIZ.LJ(true);
                    this.LIZJ.invoke();
                    LiveEffect liveEffect3 = C109830rOb.LIZ;
                    if (liveEffect3 != null) {
                        this.LIZ.L90(MultiGuestSelectedStickerEvent.class, new 0is4(liveEffect3, "liveinteract", "", false));
                    }
                    dataChannel = Unit.LIZ;
                } else {
                    if (i2 != 4) {
                        throw new 09uT();
                    }
                    this.LIZIZ.LJ(true);
                    dataChannel = Unit.LIZ;
                }
            } else if (i == 3) {
                06Q7.LIZIZ("LetsDanceJoinExecutor", "SIT_OUT_AS_GUEST: guest sits out from preview, skip server quit");
                dataChannel = Unit.LIZ;
            } else {
                if (i != 4) {
                    throw new 09uT();
                }
                boolean z2 = c125000rzQ.LIZIZ;
                Function1 awS545S0100000_24_I12 = this.LIZLLL;
                if (awS545S0100000_24_I12 == null) {
                    awS545S0100000_24_I12 = new AwS545S0100000_24_I1(this, 993);
                }
                awS545S0100000_24_I12.invoke(Boolean.valueOf(z2));
                dataChannel = this.LIZ;
                dataChannel.L90(MultiLetsDanceClosePreviewFragmentEvent.class, "lets_dance_audience_cta_watch");
            }
            030D.constructor-impl(dataChannel);
        } catch (Throwable th) {
            dataChannel = new 030F(th);
            030D.constructor-impl(dataChannel);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(dataChannel);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onCta(");
            sbLIZ.append(c125000rzQ.LJ);
            sbLIZ.append('/');
            sbLIZ.append(enumC124780rz4);
            sbLIZ.append(") failed: ");
            sbLIZ.append(th2.getMessage());
            06Q7.LJ("LetsDanceJoinExecutor", 02y4.LIZIZ(sbLIZ));
        }
    }
}
