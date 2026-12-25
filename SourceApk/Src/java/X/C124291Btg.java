package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.Point;
import android.graphics.Rect;
import android.media.projection.MediaProjectionConfig;
import android.media.projection.MediaProjectionManager;
import android.os.Build;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.android.live.broadcast.api.GameFloatingWindowAudienceClickEvent;
import com.bytedance.android.live.broadcast.model.GameLiveInfo;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.publicscreen.api.GameBackgroundColorChannel;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.publicscreen.api.NewMessageNumChannel;
import com.bytedance.android.live.room.ChatMessageReplaceEvent;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.api.gameanchor.GameOrientationChangeEvent;
import com.bytedance.android.livesdk.comp.api.gamecommon.GameBroadcastStateChannel;
import com.bytedance.android.livesdk.comp.impl.gameanchor.common.datachannel.GameLiveFloatBallTipsUpdateEvent;
import com.bytedance.android.livesdk.comp.impl.gameanchor.internalrecord.EnableFallbackAudioOldChainSetting;
import com.bytedance.android.livesdk.comp.impl.gameanchor.resume.GameLiveInterruptResumeFixSetting;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.ConstraintFloatWindowLayout;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastInteractionFragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GamePreparationFragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.dialog.GameMessageAlertDialog;
import com.bytedance.android.livesdk.dataChannel.GameBroadcastFrameEndEvent;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.PauseLiveChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.BroadcastGameCountDownNum;
import com.bytedance.android.livesdk.livesetting.broadcast.EnableScreenCaptureInterruptCheckSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.EnableTTCaptureSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.GameFloatTipsOptimize;
import com.bytedance.android.livesdk.livesetting.broadcast.GameFloatTipsPerceptionOptimize;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveGameMomentQuickCommentBroadcastSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePauseTimeSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TtliveGameAnchorIntelligentRotationTimeSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TtliveGameEnableIntelligentRotationSetting;
import com.bytedance.android.livesdk.livesetting.game.EnableGameBroadcastFrameSetting;
import com.bytedance.android.livesdk.livesetting.game.GameFloatWindowMsgStrategySetting;
import com.bytedance.android.livesdk.livesetting.game.GameMediaVolumeAdjustmentSetting;
import com.bytedance.android.livesdk.livesetting.game.GameScreenBrightnessAdjustmentSetting;
import com.bytedance.android.livesdk.model.Creator;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.model.message.GameMomentMessage;
import com.bytedance.android.livesdk.model.message.GameRankNotifyMessage;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdk.model.message.RoomMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.PollConf;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.message.IMessageService;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Btg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C124291Btg implements C1BwY, 0gew {
    public final Room LIZ;
    public final GameBroadcastFragment LIZIZ;
    public final DataChannel LIZJ;
    public InterfaceC124421Btt LIZLLL;
    public C124571Bui LJ;
    public final int LJFF = LivePauseTimeSetting.INSTANCE.getPauseTimes();
    public final Context LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public final boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public final 03zJ LJIILJJIL;
    public 0SuM LJIILL;
    public C125911Bzm LJIILLIIL;
    public 0Sll LJIIZILJ;
    public C126271C0w LJIJ;
    public 17ZY LJIJI;
    public C1C0S LJIJJ;
    public C1C0D LJIJJLI;
    public C1ByS LJIL;
    public boolean LJJ;
    public C126041Bzz LJJI;
    public boolean LJJIFFI;
    public boolean LJJII;
    public boolean LJJIII;
    public boolean LJJIIJ;
    public Boolean LJJIIJZLJL;
    public boolean LJJIIZ;
    public boolean LJJIIZI;
    public Intent LJJIJ;
    public int LJJIJIIJI;
    public 0353 LJJIJIIJIL;
    public ImageView LJJIJIL;
    public C1BwL LJJIJL;
    public final 02zH LJJIJLIJ;
    public final ArrayList<03LW> LJJIL;
    public PunishEventInfo LJJIZ;
    public String LJJJ;
    public int LJJJI;
    public PunishEventInfo LJJJIL;
    public Cert LJJJJ;
    public boolean LJJJJI;
    public InterfaceC126021Bzx LJJJJIZL;
    public LiveDialog LJJJJJ;
    public boolean LJJJJJL;
    public boolean LJJJJL;
    public final 02zH LJJJJLI;
    public final 02zH LJJJJLL;
    public final 02zH LJJJJZ;
    public final C1BuJ LJJJJZI;
    public final C1Bu7 LJJJLIIL;
    public final C1Bu6 LJJJLL;
    public final C1Bx4 LJJJLZIJ;
    public final 02zH LJJJZ;
    public final 0gex LJJL;
    public C1BwK LJJLI;
    public final 02zH LJJLIIIIJ;
    public final 02zH LJJLIIIJ;
    public final 02zH LJJLIIIJILLIZJL;
    public 17Xk LJJLIIIJJI;
    public IMessageManager LJJLIIIJJIZ;
    public C1By4 LJJLIIIJL;
    public final List<C1Bs4> LJJLIIIJLJLI;
    public int LJJLIIIJLLLLLLLZ;
    public final C1BtM LJJLIIJ;
    public final C1ByR LJJLIL;
    public final C1BtR LJJLJ;
    public 0zjB LJJLJLI;
    public final LinkedList<ChatMessage> LJJLL;
    public final LinkedList<GiftMessage> LJJZ;
    public C125291Bxc LJJZZI;
    public C1Bw1 LJJZZIII;
    public final C126111C0g LJL;
    public boolean LJLI;

    /* JADX WARN: Type inference failed for: r0v42, types: [X.1C0g] */
    public C124291Btg(Room room, GameBroadcastFragment gameBroadcastFragment, DataChannel dataChannel) {
        this.LIZ = room;
        this.LIZIZ = gameBroadcastFragment;
        this.LIZJ = dataChannel;
        this.LJI = 0Rzy.LJJIJIL(gameBroadcastFragment, false);
        Boolean boolLJII = 0Rzy.LJII(gameBroadcastFragment, "hotsoon.intent.extra.IS_LANDSCAPE", true);
        this.LJIIJJI = boolLJII != null ? boolLJII.booleanValue() : true;
        this.LJIILJJIL = new 03zJ();
        this.LJJIIZ = true;
        this.LJJIJLIJ = 048Z.LIZ(new C124371Bto());
        this.LJJIL = new ArrayList<>();
        this.LJJJ = "";
        this.LJJJJI = true;
        this.LJJJJLI = 02zF.LIZJ(new 0got());
        this.LJJJJLL = 02zF.LIZJ(new 0gos());
        this.LJJJJZ = 02zF.LIZJ(new C124331Btk(this));
        this.LJJJJZI = new C1BuJ(gameBroadcastFragment, this);
        this.LJJJLIIL = new C1Bu7(gameBroadcastFragment, this);
        this.LJJJLL = EnableFallbackAudioOldChainSetting.INSTANCE.enable() ? new C1Bu6(gameBroadcastFragment, dataChannel, this) : null;
        this.LJJJLZIJ = new C1Bx4(gameBroadcastFragment, dataChannel, this);
        this.LJJJZ = 02zF.LIZJ(new 0gor());
        this.LJJL = new 0gex(gameBroadcastFragment, dataChannel, this);
        this.LJJLIIIIJ = 02zF.LIZJ(new C124441Btv(this));
        this.LJJLIIIJ = 02zF.LIZJ(new C124451Btw(this));
        this.LJJLIIIJILLIZJL = 02zF.LIZJ(new C1By7(this));
        this.LJJLIIIJLJLI = new ArrayList();
        this.LJJLIIIJLLLLLLLZ = -1;
        this.LJJLIIJ = new C1BtM(gameBroadcastFragment);
        this.LJJLIL = new C1ByR(gameBroadcastFragment);
        this.LJJLJ = new C1BtR();
        this.LJJLL = new LinkedList<>();
        this.LJJZ = new LinkedList<>();
        this.LJL = new BroadcastReceiver() { // from class: X.1C0g
            public static void LIZIZ(C126111C0g c126111C0g, Context context, Intent intent) {
                if (!03Dk.LJIIJJI && intent != null) {
                    if (!((ArrayList) C06FG.LIZ).contains(intent.getAction()) && C06FG.LIZ("onBroadcastReceiverReceive")) {
                        04Ye.LIZIZ();
                    }
                }
                if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    c126111C0g.LIZ(context, intent);
                } else {
                    047H.LIZ();
                    c126111C0g.LIZ(context, intent);
                }
            }

            public final void LIZ(Context context, Intent intent) {
                boolean z;
                Window window;
                final View decorView;
                if (TextUtils.equals(intent.getAction(), "android.intent.action.CONFIGURATION_CHANGED")) {
                    int iLIZLLL = C1C0W.LIZLLL();
                    int iLIZJ = C1C0W.LIZJ();
                    WindowManager windowManager = (WindowManager) 00fM.B2(00fM.M3(context), "window");
                    Point point = new Point();
                    try {
                        03Ir.LLILII(windowManager, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V32oePGJhH8/M263ttv9EX9tAhJNd1QR9VGzeWNPl5PXulbNiX0HnOxD9Dg9Yz7Rok9vtebu3rAG2NAcAPHzPVqnE1gBB1AlZGACLZUgQPiYGJxQfKUZ7Jfzug+C/ul+b0jk/E4oIyfse8MkjLfRWy0mIR3N11hVgRpUjuQaYkKBcxD0h81bnwJrmoo6B+Z6QcdIz3863/Hwu1o2PjBc6APrh0BMTzxXeAwshHw==", (String[]) null)).getSize(point);
                        iLIZLLL = point.x;
                        iLIZJ = point.y;
                        z = true;
                    } catch (Exception unused) {
                    }
                    if (03Ir.LLILII(windowManager, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V32oePGJhH8/M263ttv9EX9tAhJNd1QR9VGzeWNPl5PXulbNiX0HnOxD9Dg9Yz7Rok9vtebu3rAG2NAcAPHzPVqnE1gBB1AlZGACLZUgQPiYGJxQfKUZ7Jfzug+C/ul+b0jk/E4oIyfse8MkjLfRWy0mIR3N11hVgRpUjuQaYkKBcxD0h81bnwJrmoo6B+Z6QcdIz3863/Hwu1o2PjBc6APrh0BMTzxXeAwshHw==", (String[]) null)).getRotation() != 1) {
                        z = false;
                    }
                    if (iLIZLLL <= iLIZJ || !z || Build.VERSION.SDK_INT < 28) {
                        C124291Btg c124291Btg = this.LIZ;
                        c124291Btg.getClass();
                        C1BwB c1BwB = C1BwB.CMD_ORIENTATION_CHANGED;
                        c1BwB.setParam(new C126101C0f());
                        c124291Btg.LJJIII(c1BwB);
                    } else {
                        final C124291Btg c124291Btg2 = this.LIZ;
                        02LM activity = c124291Btg2.LIZIZ.getActivity();
                        if (activity != null && (window = activity.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                            HandlerHook.viewPost(decorView, new Runnable() { // from class: X.1C0e
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    02xm.LIZ("GameUiStrategy@9ee9.onCutoutHandled$1");
                                    try {
                                        Rect rect = new Rect();
                                        decorView.getWindowVisibleDisplayFrame(rect);
                                        if (rect.top == 0) {
                                            c124291Btg2.getClass();
                                        }
                                        C124291Btg c124291Btg3 = c124291Btg2;
                                        c124291Btg3.getClass();
                                        C1BwB c1BwB2 = C1BwB.CMD_ORIENTATION_CHANGED;
                                        c1BwB2.setParam(new C126101C0f());
                                        c124291Btg3.LJJIII(c1BwB2);
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        02xm.LIZIZ("GameUiStrategy@9ee9.onCutoutHandled$1");
                                    }
                                    02xm.LIZIZ("GameUiStrategy@9ee9.onCutoutHandled$1");
                                }
                            });
                        }
                    }
                    C124291Btg c124291Btg3 = this.LIZ;
                    if (c124291Btg3.LJIIJJI) {
                        c124291Btg3.LIZJ.L90(GameOrientationChangeEvent.class, Boolean.FALSE);
                    }
                    0H0z r2 = this.LIZ.LJIIIIZZ();
                    this.LIZ.LJJIIJZLJL(context, "orientation_changed", r2);
                    this.LIZ.LJJIFFI(r2, false);
                }
            }

            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context, Intent intent) {
                try {
                    String strLIZJ = 08O9.LIZJ(intent, this);
                    if (strLIZJ == null) {
                        if (!08O9.LJFF()) {
                            LIZIZ(this, context, intent);
                            return;
                        }
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        try {
                            LIZIZ(this, context, intent);
                            return;
                        } finally {
                            08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                        }
                    }
                    EnumC52160Ou8 enumC52160Ou8 = EnumC52160Ou8.ALARM;
                    07ti.LJIIIZ(enumC52160Ou8, strLIZJ);
                    try {
                        LIZIZ(this, context, intent);
                        07ti.LJIIJ(enumC52160Ou8, strLIZJ);
                        return;
                    } catch (Throwable th) {
                        07ti.LJIIJ(EnumC52160Ou8.ALARM, strLIZJ);
                        throw th;
                    }
                } catch (Throwable unused) {
                    LIZIZ(this, context, intent);
                }
                LIZIZ(this, context, intent);
            }
        };
    }

    public static boolean LJFF() {
        return GameScreenBrightnessAdjustmentSetting.INSTANCE.enable() || GameMediaVolumeAdjustmentSetting.INSTANCE.enable();
    }

    public static Intent LJII(MediaProjectionManager mediaProjectionManager, Cert cert) {
        if (Build.VERSION.SDK_INT >= 34) {
            C06Q7.LIZIZ("GameUiStrategy", "getScreenCaptureIntent when sdk version greater than 34.");
            return 0qES.LIZIZ(mediaProjectionManager, MediaProjectionConfig.createConfigForDefaultDisplay(), cert);
        }
        C06Q7.LIZIZ("GameUiStrategy", "getScreenCaptureIntent when sdk version smaller than 34.");
        return 0qES.LIZJ(mediaProjectionManager, cert);
    }

    public static void LJJII(Runnable runnable) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            runnable.run();
        } else {
            00fM.LJJLJ(0IeW.LIZ(), runnable);
        }
    }

    /* JADX WARN: Type inference failed for: r8v11, types: [X.1BvD] */
    public final void LIZ() {
        0zkX r2;
        C126271C0w c126271C0w;
        boolean z;
        0Sll r8;
        17ZY r12;
        boolean z2;
        C1C0M c1c0m;
        C1C0M c1c0m2;
        if (this.LJIIJ) {
            return;
        }
        this.LJIIJ = true;
        try {
            C1BsR c1BsRLIZ = C124521Bud.LIZ("control_view");
            if ((c1BsRLIZ instanceof C1C0M) && (c1c0m2 = (C1C0M) c1BsRLIZ) != null) {
                c1c0m2.LIZ();
            }
        } catch (Exception unused) {
        }
        try {
            C1C0M c1c0m3 = (C1C0M) C124521Bud.LIZ("msg_view");
            if (c1c0m3 != null) {
                c1c0m3.LIZ();
            }
        } catch (Exception unused2) {
        }
        try {
            C1BsR c1BsRLIZ2 = C124521Bud.LIZ("small_view");
            if ((c1BsRLIZ2 instanceof C1C0M) && (c1c0m = (C1C0M) c1BsRLIZ2) != null) {
                c1c0m.LIZ();
            }
        } catch (Exception unused3) {
        }
        if (this.LJI == null) {
            return;
        }
        boolean z3 = 0Jpc.LIZ;
        if ((z3 && 0Rzy.LJJIIZI(this.LIZIZ) == null) || 0Rzy.LJJIJ(this.LIZIZ)) {
            return;
        }
        if (this.LJIJJ == null) {
            this.LJIJJ = new C1C0S(00fM.we(2131569876, 00fM.gf(050n.LJII()), (ViewGroup) null), 00fM.M3(050n.LJII()));
        }
        if (this.LJI != null) {
            this.LJIJI = new 17ZY(this.LJI);
            GameFloatWindowMsgStrategySetting gameFloatWindowMsgStrategySetting = GameFloatWindowMsgStrategySetting.INSTANCE;
            if (gameFloatWindowMsgStrategySetting.getConfig().enableStrategyChat && ((z2 = (r12 = this.LJIJI) instanceof C124351Btm))) {
                if (r12 != null) {
                    r12.LL = this.LJJLJ;
                }
                if (z2 && r12 != null) {
                    r12.LLJJIJI = this.LJJLJLI;
                }
            }
            C124311Bti c124311Bti = new C124311Bti(050n.LJII());
            c124311Bti.LIZIZ = this.LJIJI;
            c124311Bti.LJIIJJI = "control_view";
            c124311Bti.LJI = 2;
            c124311Bti.LIZJ = (int) 050n.LIZIZ(24.0f);
            c124311Bti.LIZLLL = (int) 050n.LIZIZ(24.0f);
            c124311Bti.LJII = 0;
            c124311Bti.LJIIIIZZ = 0;
            AccelerateDecelerateInterpolator accelerateDecelerateInterpolator = new AccelerateDecelerateInterpolator();
            c124311Bti.LJIIIZ = 300L;
            c124311Bti.LJIIJ = accelerateDecelerateInterpolator;
            c124311Bti.LJIIL = new C1BvB() { // from class: X.1Bv9
                @Override // X.C1BvB, X.C1C0R
                public final void LIZIZ() {
                    this.LIZ.LJJIII(C1BwB.CMD_CLICK_FLOAT_BALL);
                    0H0z r22 = 0H0y.LIZ("livesdk_floating_ball_click");
                    r22.LJJIIZ(this.LIZ.LIZLLL(), "anchor_id");
                    r22.LJJIII("screen_share");
                    r22.LJJIIZ(Long.valueOf(this.LIZ.LJI()), "room_id");
                    r22.LJJIIZ("ball", "click_icon");
                    r22.LIZ();
                }

                @Override // X.C1C0R
                public final void LIZLLL() {
                    C124291Btg c124291Btg = this.LIZ;
                    C1BwB c1BwB = C1BwB.CMD_DRAG_MOVE_END;
                    c1BwB.setParam(new C1BvC(true));
                    c124291Btg.LJJIII(c1BwB);
                }

                @Override // X.C1C0R
                public final void LJ(int i, int i2) {
                    C124291Btg c124291Btg = this.LIZ;
                    C1BwB c1BwB = C1BwB.CMD_DRAG_ONGOING;
                    c1BwB.setParam(new C1BvC(true));
                    c124291Btg.LJJIII(c1BwB);
                }

                @Override // X.C1C0R
                public final void LJFF() {
                    this.LIZ.LJJIII(C1BwB.CMD_DRAG_MOVE_START);
                    0H0z r22 = 0H0y.LIZ("livesdk_floating_ball_drag");
                    r22.LJJIIZ(this.LIZ.LIZLLL(), "anchor_id");
                    r22.LJJIII("screen_share");
                    r22.LJJIIZ(Long.valueOf(this.LIZ.LJI()), "room_id");
                    r22.LIZ();
                }
            };
            if (gameFloatWindowMsgStrategySetting.getConfig().enableStrategyChat) {
                c124311Bti.LJIILJJIL = 262144;
            }
            c124311Bti.LJIILIIL = new C1C0H() { // from class: X.1C03
                public final int LIZ = (int) 050n.LIZIZ(6.0f);

                @Override // X.C1C0H
                public final void LIZLLL(int i, int i2, View view) {
                    0Nb2 r6 = new 0Nb2(view);
                    r6.LIZIZ(1);
                    r6.LIZIZ(3);
                    r6.LIZIZ(2);
                    r6.LIZIZ(4);
                    if (i != 2131380303) {
                        if (i == 2131380305) {
                            r6.LIZ(1, i, 1, 0);
                            r6.LIZ(3, i, 3, 0);
                            r6.LIZ(4, i, 4, 0);
                            return;
                        }
                        return;
                    }
                    if (i2 == 3 || i2 == 4) {
                        r6.LIZ(1, i, 2, this.LIZ);
                    } else {
                        r6.LIZ(2, i, 1, this.LIZ);
                    }
                    if (i2 == 2 || i2 == 4) {
                        r6.LIZ(4, i, 4, 0);
                    } else {
                        r6.LIZ(3, i, 3, 0);
                    }
                }

                @Override // X.C1C0H
                public final void LJ(ConstraintFloatWindowLayout constraintFloatWindowLayout) {
                }

                @Override // X.C1C0H
                public final int getResId() {
                    return 2131380302;
                }
            };
            c124311Bti.LIZ();
        }
        if (this.LJI != null && (!z3 || 0Rzy.LJJIIZI(this.LIZIZ) != null)) {
            0Sln r82 = 04jJ.LIZJ(IPublicScreenService.class).a51(this.LJI, this.LJJLIIIJJI, (C1BvD) new 179p() { // from class: X.1BvD
                public final void LIZ() {
                    this.LIZ.LJJIIJ("setting", true, false);
                    0H0z r22 = 0H0y.LIZ("livesdk_floating_setting_click");
                    r22.LJJIIZ(this.LIZ.LIZLLL(), "anchor_id");
                    r22.LJJIIZ(Long.valueOf(this.LIZ.LJI()), "room_id");
                    r22.LJJIIZ("screen_share", "live_type");
                    r22.LIZ();
                }

                public final void LIZIZ() {
                    this.LIZ.LIZIZ.Ia(Boolean.TRUE, true);
                }

                public final void LIZJ(List<? extends 0MEH<? extends 0BEM>> list) {
                    C124291Btg c124291Btg = this.LIZ;
                    DataChannel dataChannel = c124291Btg.LIZJ;
                    if (list.isEmpty()) {
                        return;
                    }
                    GameLiveInfo gameLiveInfo = (GameLiveInfo) DataChannelGlobal.LLJJIJIL.fY(C1VYF.class);
                    boolean z4 = gameLiveInfo != null ? gameLiveInfo.hasGameLive : true;
                    Map map = 0ANd.LIZ;
                    if (z4 || c124291Btg.LJII) {
                        return;
                    }
                    Iterator<? extends 0MEH<? extends 0BEM>> it = list.iterator();
                    while (it.hasNext()) {
                        if (it.next().LJIL.getMessageType() == 0KEG.CHAT) {
                            boolean zIsAppForeground = 04jJ.LIZJ(IHostAppContext.class).isAppForeground();
                            Map map2 = 0ANd.LIZ;
                            c124291Btg.LJII = true;
                            if (!zIsAppForeground) {
                                if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
                                    0Txi.LIZ.LIZJ(new C1BvI(0u2G.FirstComment));
                                    return;
                                } else {
                                    C124961Bvv.LIZIZ(0u2G.FirstComment, C1BwD.Hover);
                                    c124291Btg.LJIILJJIL(C1BwA.LIVE_TIP_MESSAGE_FIRST_CHAT_MESSAGE.ordinal(), null, 050n.LJIJI(2131844988), null, true);
                                    return;
                                }
                            }
                            C124961Bvv.LIZIZ(0u2G.FirstComment, C1BwD.InApp);
                            IMessageManager iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class);
                            Room room = (Room) dataChannel.fY(RoomChannel.class);
                            RoomMessage roomMessageLJ = 0YTG.LJ(room != null ? room.getId() : 0L, 050n.LJIJI(2131844988));
                            if (iMessageManager != null) {
                                iMessageManager.insertMessage(roomMessageLJ, true);
                                return;
                            }
                            return;
                        }
                    }
                }

                public final long LIZLLL() {
                    return this.LIZ.LIZIZ.LLLFZ;
                }

                public final void LJ() {
                    this.LIZ.LJJIIJ("audience", false, true);
                }

                public final void LJFF(int i, int i2) {
                    this.LIZ.getClass();
                    C1C0M c1c0m4 = (C1C0M) C124521Bud.LIZ("msg_view");
                    if (c1c0m4 != null) {
                        C125991Bzu c125991Bzu = c1c0m4.LIZ;
                        ConstraintFloatWindowLayout.LayoutParams layoutParams = c125991Bzu.LIZJ;
                        int i3 = ((WindowManager.LayoutParams) layoutParams).x;
                        int i4 = ((WindowManager.LayoutParams) layoutParams).y;
                        int i5 = i3 + i;
                        C124311Bti c124311Bti2 = c1c0m4.LIZIZ;
                        if (c124311Bti2.LJI == 0) {
                            throw new IllegalArgumentException("Current type window can not be move!");
                        }
                        c124311Bti2.LJ = i5;
                        c125991Bzu.LJIILJJIL(i5);
                        int i6 = i4 + i2;
                        C124311Bti c124311Bti3 = c1c0m4.LIZIZ;
                        if (c124311Bti3.LJI == 0) {
                            throw new IllegalArgumentException("Current type window can not be move!");
                        }
                        c124311Bti3.LJFF = i6;
                        C125991Bzu c125991Bzu2 = c1c0m4.LIZ;
                        if (c125991Bzu2.LJ) {
                            return;
                        }
                        ((WindowManager.LayoutParams) c125991Bzu2.LIZJ).y = i6;
                        C125991Bzu.LJIIJ(new RunnableC124981Bvx(c125991Bzu2));
                    }
                }

                public final boolean LJI(boolean z4) {
                    0Sll r0;
                    Integer num = (Integer) this.LIZ.LIZJ.fY(1FFp.class);
                    int iIntValue = num != null ? num.intValue() : 0;
                    C124291Btg c124291Btg = this.LIZ;
                    boolean z5 = iIntValue >= c124291Btg.LJFF;
                    if (!z4) {
                        if (Build.VERSION.SDK_INT >= 34) {
                            c124291Btg.LIZJ.Pz1(GameBroadcastStateChannel.class, 0r1U.STATE_RESUMING);
                        } else {
                            c124291Btg.LIZJ.Pz1(GameBroadcastStateChannel.class, 0r1U.STATE_CONNECTED);
                        }
                        this.LIZ.LIZJ.Pz1(PauseLiveChannel.class, Boolean.valueOf(z4));
                        if (z5 && (r0 = this.LIZ.LJIIZILJ) != null) {
                            r0.LJIIJJI(true);
                        }
                        if (EnableScreenCaptureInterruptCheckSetting.INSTANCE.enable()) {
                            try {
                                0Txi.LJFF(0Txt.CAPTURE_ERROR);
                            } catch (Exception e) {
                                C06Q7.LJFF("GameUiStrategy", "STATE_RESUMING", e);
                            }
                        }
                    } else {
                        if (z5) {
                            if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
                                0Txi.LIZ.LIZJ(new 0zkm() { // from class: X.1BvE
                                    public final 0zku LJ;
                                    public final 0Txt LJFF;
                                    public final CharSequence LJI;

                                    {
                                        int pauseTimes = LivePauseTimeSetting.INSTANCE.getPauseTimes();
                                        this.LJ = 0zku.PRIORITY_TYPE_P3;
                                        this.LJFF = 0Txt.PAUSE;
                                        this.LJI = 050n.LJIJJ(2131860675, new Object[]{Integer.valueOf(pauseTimes)});
                                    }

                                    public final 0zku LJ() {
                                        return this.LJ;
                                    }

                                    public final CharSequence LJFF() {
                                        return this.LJI;
                                    }

                                    public final 0Txt LJI() {
                                        return this.LJFF;
                                    }
                                });
                            } else {
                                this.LIZ.LJIILJJIL(C1BwA.LIVE_TIP_MESSAGE_PAUSE_TIP.ordinal(), null, 050n.LJIJJ(2131860675, new Object[]{Integer.valueOf(this.LIZ.LJFF)}), null, true);
                            }
                            0Sll r02 = this.LIZ.LJIIZILJ;
                            if (r02 != null) {
                                r02.LJIIJJI(true);
                            }
                            this.LIZ.LJIL(z4, true);
                            return false;
                        }
                        c124291Btg.LIZJ.Pz1(GameBroadcastStateChannel.class, 0r1U.STATE_PAUSE);
                        this.LIZ.LIZJ.Pz1(PauseLiveChannel.class, Boolean.valueOf(z4));
                        this.LIZ.LIZJ.Zk0(1FFp.class, Integer.valueOf(iIntValue + 1));
                    }
                    this.LIZ.LJIL(z4, false);
                    return true;
                }

                public final void LJII() {
                    this.LIZ.LJJIIJ("home", false, false);
                    0H0z r22 = 0H0y.LIZ("livesdk_floating_ball_click");
                    r22.LJJIIZ(this.LIZ.LIZLLL(), "anchor_id");
                    r22.LJJIII("screen_share");
                    r22.LJJIIZ(Long.valueOf(this.LIZ.LJI()), "room_id");
                    r22.LJJIIZ("home", "click_icon");
                    r22.LJJIIZ(Integer.valueOf(((Boolean) 0HDT.LLZLL.LIZIZ()).booleanValue() ? 1 : 0), "notification_status");
                    r22.LIZ();
                }

                public final long getRoomId() {
                    Long l = (Long) this.LIZ.LIZJ.fY(0SJ1.class);
                    if (l != null) {
                        return l.longValue();
                    }
                    return 0L;
                }
            }, this.LIZJ);
            this.LJIIZILJ = r82;
            0SuM r0 = this.LJIILL;
            if (r0 != null && r82 != null) {
                r82.LJII(r0);
            }
            if (GameFloatWindowMsgStrategySetting.INSTANCE.getConfig().enableStrategyChat && (r8 = this.LJIIZILJ) != null) {
                r8.setDetectLayoutListener(new View.OnTouchListener() { // from class: X.1Btl
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view, MotionEvent motionEvent) {
                        this.LL.LJJLJ.LIZIZ();
                        0zjB r02 = this.LL.LJJLJLI;
                        if (r02 == null) {
                            return true;
                        }
                        AtomicLong atomicLong = r02.LIZIZ;
                        atomicLong.set(atomicLong.get() + 1);
                        return true;
                    }
                });
            }
            C124311Bti c124311Bti2 = new C124311Bti(050n.LJII());
            c124311Bti2.LIZIZ = this.LJIIZILJ;
            c124311Bti2.LJIIJJI = "msg_view";
            c124311Bti2.LJI = 2;
            c124311Bti2.LJII = 0;
            c124311Bti2.LJIIIIZZ = 0;
            AccelerateDecelerateInterpolator accelerateDecelerateInterpolator2 = new AccelerateDecelerateInterpolator();
            c124311Bti2.LJIIIZ = 300L;
            c124311Bti2.LJIIJ = accelerateDecelerateInterpolator2;
            c124311Bti2.LJIIL = new C1BvB() { // from class: X.1Bv8
                @Override // X.C1C0R
                public final void LIZLLL() {
                    C124291Btg c124291Btg = this.LIZ;
                    C1BwB c1BwB = C1BwB.CMD_DRAG_MOVE_END;
                    c1BwB.setParam(new C1BvC(false));
                    c124291Btg.LJJIII(c1BwB);
                    this.LIZ.LJLI = false;
                }

                @Override // X.C1C0R
                public final void LJ(int i, int i2) {
                    C124291Btg c124291Btg = this.LIZ;
                    C1BwB c1BwB = C1BwB.CMD_DRAG_ONGOING;
                    c1BwB.setParam(new C1BvC(false));
                    c124291Btg.LJJIII(c1BwB);
                }

                @Override // X.C1C0R
                public final void LJFF() {
                    0H0z r22 = 0H0y.LIZ("livesdk_floating_ball_drag");
                    r22.LJJIIZ(this.LIZ.LIZLLL(), "anchor_id");
                    r22.LJJIII("screen_share");
                    r22.LJJIIZ(Long.valueOf(this.LIZ.LJI()), "room_id");
                    r22.LIZ();
                    this.LIZ.LJJIII(C1BwB.CMD_DRAG_MOVE_START);
                    this.LIZ.LJLI = true;
                }
            };
            c124311Bti2.LJIILIIL = new C1C0H() { // from class: X.1C04
                public final int LIZ = (int) 050n.LIZIZ(6.0f);

                @Override // X.C1C0H
                public final void LIZLLL(int i, int i2, View view) {
                    0Nb2 r7 = new 0Nb2(view);
                    r7.LIZIZ(1);
                    r7.LIZIZ(3);
                    r7.LIZIZ(2);
                    r7.LIZIZ(4);
                    if (i == 2131380305 || i == 2131380302) {
                        if (i2 == 3 || i2 == 4) {
                            r7.LIZ(2, 2131380302, 1, this.LIZ);
                        } else {
                            r7.LIZ(1, 2131380302, 2, this.LIZ);
                        }
                        if (i2 == 2 || i2 == 4) {
                            r7.LIZ(4, 2131380302, 4, 0);
                        } else {
                            r7.LIZ(3, 2131380302, 3, 0);
                        }
                    }
                }

                @Override // X.C1C0H
                public final void LJ(ConstraintFloatWindowLayout constraintFloatWindowLayout) {
                }

                @Override // X.C1C0H
                public final int getResId() {
                    return 2131380303;
                }
            };
            c124311Bti2.LIZ();
            GameBroadcastFragment gameBroadcastFragment = this.LIZIZ;
            gameBroadcastFragment.getDataChannel().Qa3(gameBroadcastFragment, ChatMessageReplaceEvent.class, new C1Bw8(this));
            this.LJIILJJIL.LIZ(0IRU.LIZ().LJ(0Yo5.class).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 0gnk(this)));
            gameBroadcastFragment.getDataChannel().Ra3(GameLiveFloatBallTipsUpdateEvent.class, gameBroadcastFragment, new C124401Btr(this));
            if (EnableGameBroadcastFrameSetting.INSTANCE.enable()) {
                gameBroadcastFragment.getDataChannel().Qa3(gameBroadcastFragment, GameBroadcastFrameEndEvent.class, new C1Bry(this, gameBroadcastFragment));
            }
            Boolean bool = (Boolean) this.LIZJ.fY(PauseLiveChannel.class);
            if (bool != null) {
                boolean zBooleanValue = bool.booleanValue();
                0Sll r02 = this.LJIIZILJ;
                if (r02 != null) {
                    r02.LJIIL(zBooleanValue);
                }
            }
        }
        Context contextM3 = 00fM.M3(050n.LJII());
        if (contextM3 != null) {
            this.LJIJ = new C126271C0w(contextM3, this.LJIILLIIL);
            GameFloatWindowMsgStrategySetting gameFloatWindowMsgStrategySetting2 = GameFloatWindowMsgStrategySetting.INSTANCE;
            if (gameFloatWindowMsgStrategySetting2.getConfig().enableStrategyChat && ((z = (c126271C0w = this.LJIJ) instanceof C124351Btm))) {
                if (c126271C0w != null) {
                    c126271C0w.LL = this.LJJLJ;
                }
                if (z && c126271C0w != null) {
                    c126271C0w.LLJJIJI = this.LJJLJLI;
                }
            }
            C126271C0w c126271C0w2 = this.LJIJ;
            if (c126271C0w2 != null) {
                c126271C0w2.setDataChannel(this.LIZJ);
            }
            C124311Bti c124311Bti3 = new C124311Bti(050n.LJII());
            c124311Bti3.LIZIZ = this.LJIJ;
            c124311Bti3.LJIIJJI = "small_view";
            c124311Bti3.LJI = 2;
            c124311Bti3.LJII = 0;
            c124311Bti3.LJIIIIZZ = 0;
            AccelerateDecelerateInterpolator accelerateDecelerateInterpolator3 = new AccelerateDecelerateInterpolator();
            c124311Bti3.LJIIIZ = 300L;
            c124311Bti3.LJIIJ = accelerateDecelerateInterpolator3;
            c124311Bti3.LJIIL = new C1BvB() { // from class: X.1BvA
                @Override // X.C1BvB, X.C1C0R
                public final void LIZIZ() {
                    this.LIZ.LJJIII(C1BwB.CMD_CLICK_SMALL_WINDOW);
                    0H0z r22 = 0H0y.LIZ("livesdk_floating_ball_click");
                    r22.LJJIIZ(this.LIZ.LIZLLL(), "anchor_id");
                    r22.LJJIII("screen_share");
                    r22.LJJIIZ(Long.valueOf(this.LIZ.LJI()), "room_id");
                    r22.LJJIIZ("folded", "click_icon");
                    r22.LIZ();
                }

                @Override // X.C1C0R
                public final void LIZLLL() {
                    C124291Btg c124291Btg = this.LIZ;
                    C1BwB c1BwB = C1BwB.CMD_DRAG_MOVE_END;
                    c1BwB.setParam(new C1BvC(false));
                    c124291Btg.LJJIII(c1BwB);
                }

                @Override // X.C1C0R
                public final void LJ(int i, int i2) {
                    C124291Btg c124291Btg = this.LIZ;
                    C1BwB c1BwB = C1BwB.CMD_DRAG_ONGOING;
                    c1BwB.setParam(new C1BvC(false));
                    c124291Btg.LJJIII(c1BwB);
                }

                @Override // X.C1C0R
                public final void LJFF() {
                    this.LIZ.LJJIII(C1BwB.CMD_DRAG_MOVE_START);
                    0H0z r22 = 0H0y.LIZ("livesdk_floating_ball_drag");
                    r22.LJJIIZ(this.LIZ.LIZLLL(), "anchor_id");
                    r22.LJJIII("screen_share");
                    r22.LJJIIZ(Long.valueOf(this.LIZ.LJI()), "room_id");
                    r22.LIZ();
                }
            };
            if (gameFloatWindowMsgStrategySetting2.getConfig().enableStrategyChat) {
                c124311Bti3.LJIILJJIL = 262144;
            }
            c124311Bti3.LJIILIIL = new C1C0H() { // from class: X.1C0C
                @Override // X.C1C0H
                public final void LIZLLL(int i, int i2, View view) {
                    0Nb2 r5 = new 0Nb2(view);
                    if (i == 2131380302 || i == 2131380303) {
                        r5.LIZ(1, 2131380302, 1, 0);
                        r5.LIZ(3, 2131380302, 3, 0);
                        r5.LIZ(4, 2131380302, 4, 0);
                    } else if (i == 2131380305) {
                        r5.LIZIZ(1);
                        r5.LIZIZ(3);
                        r5.LIZIZ(2);
                        r5.LIZIZ(4);
                    }
                }

                @Override // X.C1C0H
                public final void LJ(ConstraintFloatWindowLayout constraintFloatWindowLayout) {
                }

                @Override // X.C1C0H
                public final int getResId() {
                    return 2131380305;
                }
            };
            c124311Bti3.LIZ();
        }
        if (this.LJIJJLI == null) {
            C1C0D c1c0d = new C1C0D(00fM.we(2131569884, 00fM.gf(050n.LJII()), (ViewGroup) null), 00fM.M3(050n.LJII()));
            this.LJIJJLI = c1c0d;
            DataChannel dataChannel = this.LIZJ;
            c1c0d.LJII = dataChannel;
            if (dataChannel != null) {
                dataChannel.Ra3(NewMessageNumChannel.class, c1c0d, new C1C0E(c1c0d));
            }
        }
        0zjM r14 = new 0zjM(this.LJJLL, this.LJJZ, this.LIZJ);
        if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
            Context context = this.LIZIZ.getContext();
            if (context == null) {
                context = 00fM.M3(050n.LJII());
            }
            0zkR r83 = new 0zkR(context);
            DataChannel dataChannel2 = this.LIZJ;
            dataChannel2.Ra3(GameBackgroundColorChannel.class, r83, new 0zkW(r83));
            r83.LJIIJ = dataChannel2;
            0Sll r9 = this.LJIIZILJ;
            if (r9 != null) {
                08z8.LIZ.getClass();
                0Ahy r03 = 0Ahw.LIZ.LIZ;
                r03.getClass();
                ((ConcurrentHashMap) r03.LIZ).put(2130975432, new 0Ahu(0));
                0zc7 r22 = new 0zc7(r9.getContext(), (AttributeSet) null, 0);
                r9.setTipsView(r22);
                this.LJJJJIZL = new 0zkX(r83, r22);
            }
        } else {
            0zkG r84 = new 0zkG(0);
            DataChannel dataChannel3 = this.LIZJ;
            dataChannel3.Ra3(GameBackgroundColorChannel.class, r84, new 0zkO(r84));
            r84.LJIILJJIL = dataChannel3;
            0Sll r92 = this.LJIIZILJ;
            if (r92 != null) {
                08z8.LIZ.getClass();
                0Ahy r04 = 0Ahw.LIZ.LIZ;
                r04.getClass();
                ((ConcurrentHashMap) r04.LIZ).put(2130975432, new 0Ahu(0));
                0zkA r3 = new 0zkA(r92.getContext(), (AttributeSet) null, 0);
                r92.setTipsView(r3);
                this.LJJJJIZL = new 0zkY(r84, r3, new C1Bw0(this));
            }
        }
        17YW r05 = new 17YW(LJI(), LIZLLL(), 0RrK.LJII(this.LIZIZ.getContext()), 0RrK.LJFF(this.LIZIZ.getContext()));
        this.LIZJ.Zk0(1FGO.class, r05);
        this.LJJI = new C126041Bzz(this.LIZJ, this.LJIIZILJ, this.LJJJJIZL, this);
        this.LJIL = new C1ByS();
        C1BsR c1BsRLIZ3 = C124521Bud.LIZ("control_view");
        C1C0M c1c0m4 = c1BsRLIZ3 instanceof C1C0M ? (C1C0M) c1BsRLIZ3 : null;
        C1C0M c1c0m5 = (C1C0M) C124521Bud.LIZ("msg_view");
        C1BsR c1BsRLIZ4 = C124521Bud.LIZ("small_view");
        C1C0M c1c0m6 = c1BsRLIZ4 instanceof C1C0M ? (C1C0M) c1BsRLIZ4 : null;
        if (c1c0m4 != null && c1c0m5 != null && c1c0m6 != null) {
            C125911Bzm c125911Bzm = new C125911Bzm(c1c0m4, c1c0m5, this.LJIJJ, this.LJJJJIZL, c1c0m6, this.LJIJJLI, this.LIZLLL, r14, this.LJJI);
            C1ByS c1ByS = this.LJIL;
            if (c1ByS != null) {
                ((ArrayList) c125911Bzm.LJIIL).add(c1ByS);
            }
            ((ArrayList) c125911Bzm.LJIIL).add(new 17Yc(r05));
            this.LJIILLIIL = c125911Bzm;
        }
        0zkX r23 = this.LJJJJIZL;
        if ((r23 instanceof 0zkX) && (r2 = r23) != null) {
            r2.LJI = this.LJIILLIIL;
        }
        C125911Bzm c125911Bzm2 = this.LJIILLIIL;
        r14.LJIIL = c125911Bzm2;
        C1C0D c1c0d2 = this.LJIJJLI;
        if (c1c0d2 != null) {
            c1c0d2.LJI = c125911Bzm2;
        }
        0SLQ.LIZ(this.LJIIZILJ, this.LIZIZ);
        0Sll r06 = this.LJIIZILJ;
        if (r06 != null) {
            ViewTreeLifecycleOwner.set(r06, r06);
        }
        0SLQ.LIZ(r14.LIZLLL, this.LIZIZ);
        View view = r14.LIZLLL;
        if (view != null) {
            ViewTreeLifecycleOwner.set(view, this.LJIIZILJ);
        }
        LJJIII(C1BwB.CMD_TRANSITION_TO_INIT);
        LJJIII(C1BwB.CMD_TRANSITION_TO_HIDDEN);
        C1Bw1 c1Bw1 = new C1Bw1(this.LIZJ);
        this.LJJZZIII = c1Bw1;
        c1Bw1.LIZ(this.LJJLIIIJJIZ);
    }

    public final void LIZIZ(String str, String str2) {
        if (this.LIZIZ.isAdded() && !((LiveDialogFragment) this.LJJIJLIJ.getValue()).isShowing()) {
            GameMessageAlertDialog gameMessageAlertDialog = (GameMessageAlertDialog) this.LJJIJLIJ.getValue();
            FragmentManager childFragmentManager = this.LIZIZ.getChildFragmentManager();
            gameMessageAlertDialog.LLJJIJIIJIL = str;
            gameMessageAlertDialog.LLJJIJIL = str2;
            gameMessageAlertDialog.show(childFragmentManager, "GameMessageAlertDialog");
            if (Intrinsics.LJI(str, "in_app") && gameMessageAlertDialog.LLJJJIL) {
                0H0z r2 = 0H0y.LIZ("livesdk_live_overlay_settings_show");
                r2.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                r2.LJJIIZ(Long.valueOf(room != null ? room.getId() : 0L), "room_id");
                r2.LJJIIZ("screen_share", "live_type");
                r2.LJJIIZ(str, "enter_from");
                r2.LJJIIZ(str2, "tab_name");
                r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(13un.LJFF(050n.LJII()))) ? 1 : 0), "overlay_permission");
                r2.LIZ();
            }
        }
    }

    public final void LIZJ() {
        C1C0M c1c0m;
        C1C0M c1c0m2;
        this.LJIIJ = false;
        try {
            C1BsR c1BsRLIZ = C124521Bud.LIZ("control_view");
            if ((c1BsRLIZ instanceof C1C0M) && (c1c0m2 = (C1C0M) c1BsRLIZ) != null) {
                c1c0m2.LIZ();
            }
        } catch (Exception unused) {
        }
        try {
            C1C0M c1c0m3 = (C1C0M) C124521Bud.LIZ("msg_view");
            if (c1c0m3 != null) {
                c1c0m3.LIZ();
            }
        } catch (Exception unused2) {
        }
        try {
            C1BsR c1BsRLIZ2 = C124521Bud.LIZ("small_view");
            if (!(c1BsRLIZ2 instanceof C1C0M) || (c1c0m = (C1C0M) c1BsRLIZ2) == null) {
                return;
            }
            c1c0m.LIZ();
        } catch (Exception unused3) {
        }
    }

    public final String LIZLLL() {
        return (String) this.LJJJJZ.getValue();
    }

    public final Context LJ() {
        return this.LIZIZ.getContext();
    }

    public final long LJI() {
        return ((Number) this.LJJJJLI.getValue()).longValue();
    }

    public final 0H0z LJIIIIZZ() {
        0H0z r2 = 0H0y.LIZ("livesdk_live_game_rotate_screen_rotation");
        r2.LJJIIZ(LIZLLL(), "anchor_id");
        r2.LJJIII("screen_share");
        r2.LJJIIZ(Long.valueOf(LJI()), "room_id");
        return r2;
    }

    @Override // X.C1BwY
    public final void LJIIIZ() {
        MediaProjectionManager mediaProjectionManager;
        if (EnableTTCaptureSetting.INSTANCE.enable()) {
            Context context = this.LJI;
            Object objB2 = context != null ? 00fM.B2(context, "media_projection") : null;
            if (!(objB2 instanceof MediaProjectionManager) || (mediaProjectionManager = (MediaProjectionManager) objB2) == null) {
                return;
            }
            try {
                Intent intentLJII = LJII(mediaProjectionManager, CertProviderManagerKt.findCert("bpea-screen_capture_intent_resume", 1476411393));
                GameBroadcastFragment gameBroadcastFragment = this.LIZIZ;
                018d.LIZ(intentLJII, gameBroadcastFragment);
                03Ir.LLL(gameBroadcastFragment, intentLJII, 1001, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V32oePGJhH8/M263ttv9EX9tArrJmxS1BdkDobeiQ96ckQdF2KLcPiZE6Da0/uBscntwaOYtKqFD/VHLDUgjiGHOgvabTw8ahCVe6erHXieKzI2+tfi58t91K+VxK0GehUkP3Jm5eKTxZZPp4n8gYcqjTLeNmbZ0Qtmekhi7T+QIEN370BT7GNunCJYDCcKO+/dxrx1xjeIvGhBmVCNEEEYiCGVWV8oD7LYTGlVpMibtvRygFSTdrLxMebnd+J00EdmxA/4YlVJnJ4AhSP8ITLm4XYcHicvOZ4x1Q8VZcycjl1dwmTDgHiDt2U7VaQ7850+8rfJL1fhlLXqdNci4xSEPTATjYG7PivD1ttUva1ki/EYnBPS42q8LQLXV4Ktm24Co=", (String[]) null));
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("create capture intent exception  msg: ");
                sbLIZ.append(e.getMessage());
                C06Q7.LJ("GameUiStrategy", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    @Override // X.C1BwY
    public final void LJIIJ(Cert cert) {
        this.LIZIZ.CE(1, cert);
    }

    @Override // X.C1BwY
    public final void LJIIJJI() {
        C1BuP c1BuP = this.LIZIZ.LLLF;
        if (c1BuP == null) {
            c1BuP = null;
        }
        if (c1BuP.LLJJIJIL != null) {
            ArrayList arrayList = new ArrayList();
            if (c1BuP.LLJJJ.getStreamUrl().pushUrlList == null || c1BuP.LLJJJ.getStreamUrl().pushUrlList.isEmpty()) {
                arrayList.add(c1BuP.LLJJJ.getStreamUrl().LIZLLL());
            } else {
                arrayList.addAll(c1BuP.LLJJJ.getStreamUrl().pushUrlList);
            }
            c1BuP.LLJJIJIL.LJJJJIZL(arrayList);
        }
    }

    @Override // X.C1BwY
    public final void LJIIL(final 0UeL r3) {
        if (!this.LJIILIIL && LJIJ()) {
            final C1BwB c1BwB = C1BwB.CMD_HIDE_TIP;
            LJJII(new Runnable() { // from class: X.1Btj
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GameUiStrategy@9ee9.hideTipMessage$1");
                    try {
                        C124291Btg c124291Btg = this.LL;
                        C1BwB c1BwB2 = c1BwB;
                        c1BwB2.setParam(r3);
                        c124291Btg.LJJIII(c1BwB2);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GameUiStrategy@9ee9.hideTipMessage$1");
                    }
                    02xm.LIZIZ("GameUiStrategy@9ee9.hideTipMessage$1");
                }
            });
        }
    }

    @Override // X.C1BwY
    public final void LJIILIIL(final 0zkm r3) {
        if (!this.LJIILIIL && LJIJ()) {
            final C1BwB c1BwB = C1BwB.CMD_NEW_TIP;
            LJJII(new Runnable() { // from class: X.1BtX
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GameUiStrategy@9ee9.showTipMessage$1");
                    try {
                        C124291Btg c124291Btg = this.LL;
                        C1BwB c1BwB2 = c1BwB;
                        c1BwB2.setParam(r3);
                        c124291Btg.LJJIII(c1BwB2);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GameUiStrategy@9ee9.showTipMessage$1");
                    }
                    02xm.LIZIZ("GameUiStrategy@9ee9.showTipMessage$1");
                }
            });
        }
    }

    @Override // X.C1BwY
    public final void LJIILJJIL(int i, PunishEventInfo punishEventInfo, CharSequence charSequence, Object obj, boolean z) {
        final C1BwB c1BwB;
        if (!this.LJIILIIL && LJIJ()) {
            final C1Bw6 c1Bw6 = new C1Bw6(i, punishEventInfo, charSequence, obj, z);
            if (z) {
                c1BwB = C1BwB.CMD_NEW_TIP;
                0H0z r2 = 0H0y.LIZ("livesdk_anchor_floating_toast_show");
                r2.LJJIIZ(LIZLLL(), "anchor_id");
                r2.LJJIII("screen_share");
                r2.LJJIIZ(Long.valueOf(LJI()), "room_id");
                r2.LIZ();
            } else {
                c1BwB = C1BwB.CMD_HIDE_TIP;
            }
            LJJII(new Runnable() { // from class: X.1BtY
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GameUiStrategy@9ee9.updateTipMessage$2");
                    try {
                        C124291Btg c124291Btg = this.LL;
                        C1BwB c1BwB2 = c1BwB;
                        c1BwB2.setParam(c1Bw6);
                        c124291Btg.LJJIII(c1BwB2);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GameUiStrategy@9ee9.updateTipMessage$2");
                    }
                    02xm.LIZIZ("GameUiStrategy@9ee9.updateTipMessage$2");
                }
            });
        }
    }

    @Override // X.C1BwY
    public final C1BwA LJIILL() {
        if (this.LJIILIIL) {
            return C1BwA.LIVE_TIP_UNKNOWN;
        }
        C125911Bzm c125911Bzm = this.LJIILLIIL;
        if (c125911Bzm != null) {
            return c125911Bzm.LJIIIZ();
        }
        return null;
    }

    @Override // X.C1BwY
    public final 0SMc LJIILLIIL() {
        return this.LIZIZ.isAdded() ? 04jJ.LIZJ(IRoomFunctionService.class).YH1(ViewModelProviders.of(this.LIZIZ)) : new 0sWg();
    }

    @Override // X.C1BwY
    public final 0zkm LJIIZILJ() {
        C125911Bzm c125911Bzm;
        if (this.LJIILIIL || (c125911Bzm = this.LJIILLIIL) == null) {
            return null;
        }
        return c125911Bzm.LJIIIIZZ();
    }

    public final boolean LJIJ() {
        C125911Bzm c125911Bzm = this.LJIILLIIL;
        if (c125911Bzm != null) {
            return c125911Bzm.LJIIL();
        }
        return false;
    }

    public final boolean LJIJI() {
        C125911Bzm c125911Bzm;
        return (this.LJJLIIIJLLLLLLLZ != 32 || (c125911Bzm = this.LJIILLIIL) == null || c125911Bzm.LJIIJJI()) ? false : true;
    }

    public final void LJIJJ(boolean z) {
        if (TtliveGameEnableIntelligentRotationSetting.INSTANCE.isEnable()) {
            Map map = 0ANd.LIZ;
            this.LJJIIZ = z;
            final 0H0z r4 = LJIIIIZZ();
            if (z) {
                return;
            }
            boolean z2 = false;
            boolean z3 = !this.LJJIII && Intrinsics.LJI(0HDT.H.LIZIZ(), Boolean.TRUE);
            if (this.LJJII && 0H7a.LJJIII(Boolean.valueOf(this.LJJIFFI))) {
                z2 = true;
            }
            if (!z3 && !z2) {
                r4.LJJIIZ("resume_normal", "scene");
                LJJIFFI(r4, this.LJJII);
                return;
            }
            boolean z4 = this.LJJIIZ;
            boolean z5 = this.LJJIFFI;
            String str = z3 ? "resume_app" : "resume_foreground";
            r4.LJJIIZ(Integer.valueOf(z4 ? 1 : 0), "pause_status");
            r4.LJJIIZ(Integer.valueOf(z5 ? 1 : 0), "background_status");
            r4.LJJIIZ(str, "scene");
            this.LJIILJJIL.LIZ(03D3.LJLLI(5000L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1Bsj
                public final void accept(Object obj) {
                    02xm.LIZ("GameUiStrategy@9ee9.onLiveStreamPaused$1");
                    this.LL.LIZIZ.EZ(0, r4);
                    02xm.LIZIZ("GameUiStrategy@9ee9.onLiveStreamPaused$1");
                }
            }, new 03C7() { // from class: X.1Bt9
                public final void accept(Object obj) {
                    02xm.LIZ("GameUiStrategy@9ee9.onLiveStreamPaused$2");
                    C06Q7.LIZLLL(((Throwable) obj).getMessage());
                    02xm.LIZIZ("GameUiStrategy@9ee9.onLiveStreamPaused$2");
                }
            }));
            if (z2) {
                this.LJJIIZI = true;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.1Bui] */
    /* JADX WARN: Type inference failed for: r2v0, types: [androidx.fragment.app.Fragment, com.bytedance.android.live.broadcast.BaseBroadcastFragment, com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment, com.bytedance.android.livesdk.ui.BaseFragment] */
    public final void LJIJJLI(Intent intent, Cert cert) {
        String str;
        IMessageManager iMessageManager;
        if (0H7a.LJJJJI((Boolean) this.LIZJ.fY(1FFe.class))) {
            return;
        }
        ?? r2 = this.LIZIZ;
        C06Q7.LJIIIZ("GameUiStrategy", "onProjectReady");
        this.LJJIJ = intent;
        IMessageManager iMessageManagerMessageManagerProvider = (IMessageManager) r2.getDataChannel().fY(0SD6.class);
        if (iMessageManagerMessageManagerProvider == null) {
            IMessageService iMessageServiceLIZJ = 04jJ.LIZJ(IMessageService.class);
            long id = r2.OY().getId();
            Creator creator = r2.OY().creator;
            iMessageManagerMessageManagerProvider = iMessageServiceLIZJ.messageManagerProvider(id, true, creator != null ? creator.isAnchorContinueKeepMsg : false, r2.getContext());
        }
        this.LJJLIIIJJIZ = iMessageManagerMessageManagerProvider;
        DataChannel dataChannel = r2.getDataChannel();
        if (dataChannel != null) {
            dataChannel.Zk0(0SD6.class, this.LJJLIIIJJIZ);
        }
        r2.MY();
        17Xk r1 = this.LJJLIIIJJI;
        if (r1 != null) {
            r1.LIZLLL(this.LJJLIIIJJIZ);
        }
        InterfaceC124421Btt interfaceC124421Btt = this.LIZLLL;
        if (interfaceC124421Btt != null) {
            interfaceC124421Btt.LJFF(this.LJJLIIIJJIZ);
        }
        C1Bw1 c1Bw1 = this.LJJZZIII;
        if (c1Bw1 != null) {
            c1Bw1.LIZ(this.LJJLIIIJJIZ);
        }
        this.LJ = new OnMessageListener() { // from class: X.1Bui
            public final void onMessage(IMessage iMessage) {
                C125291Bxc c125291Bxc;
                int i;
                PunishEventInfo punishEventInfo;
                String str2;
                String str3;
                PerceptionDialogInfo perceptionDialogInfo;
                String str4;
                Map map = 0ANd.LIZ;
                if (!(iMessage instanceof PerceptionMessage)) {
                    if (!(iMessage instanceof GameRankNotifyMessage)) {
                        if (!(iMessage instanceof GameMomentMessage) || (c125291Bxc = this.LL.LJJZZI) == null) {
                            return;
                        }
                        C129441CDb c129441CDb = new C129441CDb();
                        c129441CDb.LIZ = 0;
                        c129441CDb.LIZIZ = (GameMomentMessage) iMessage;
                        c125291Bxc.LIZIZ(c129441CDb);
                        return;
                    }
                    C124291Btg c124291Btg = this.LL;
                    c124291Btg.getClass();
                    final String string = 0Siy.LJIILIIL(((GameRankNotifyMessage) iMessage).notifyText, "").toString();
                    if (string.length() != 0) {
                        if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
                            0Txi.LIZ.LIZJ(new 0zkm(string) { // from class: X.1Bvr
                                public final 0zku LJ = 0zku.PRIORITY_TYPE_P3;
                                public final 0Txt LJFF = 0Txt.RANKING_CHANGE;
                                public final CharSequence LJI;

                                {
                                    this.LJI = string;
                                    ((0zkm) this).LIZIZ = new 0zkz() { // from class: X.1Bvq
                                        public final C1BwC LIZ = C1BwC.CLOSE;

                                        public final C1BwC LIZ() {
                                            return this.LIZ;
                                        }
                                    };
                                    ((0zkm) this).LIZ = new 0zkq() { // from class: X.1Bvs
                                        public final 0zkC getIcon() {
                                            return new 0zkC(050n.LJIIJ(2130975437), (ColorStateList) null);
                                        }
                                    };
                                }

                                public final 0zku LJ() {
                                    return this.LJ;
                                }

                                public final CharSequence LJFF() {
                                    return this.LJI;
                                }

                                public final 0Txt LJI() {
                                    return this.LJFF;
                                }
                            });
                            return;
                        } else {
                            c124291Btg.LJIILJJIL(C1BwA.LIVE_TIP_GAMING_RANKING_CHANGE_TIPS.ordinal(), null, string, null, true);
                            return;
                        }
                    }
                    return;
                }
                C124291Btg c124291Btg2 = this.LL;
                PerceptionMessage perceptionMessage = (PerceptionMessage) iMessage;
                c124291Btg2.getClass();
                PunishEventInfo punishEventInfo2 = perceptionMessage.publicEventInfo;
                if (Intrinsics.LJI(punishEventInfo2 != null ? punishEventInfo2.punishType : null, "muting_cancel") && (perceptionDialogInfo = perceptionMessage.dialog) != null && perceptionDialogInfo.scene == 6) {
                    PunishEventInfo punishEventInfo3 = perceptionMessage.publicEventInfo;
                    long jLIZIZ = 0Iap.LIZIZ(punishEventInfo3 != null ? punishEventInfo3.punishId : null);
                    GameBroadcastFragment gameBroadcastFragment = c124291Btg2.LIZIZ;
                    if (jLIZIZ == gameBroadcastFragment.LLLILZJ) {
                        C1BuP c1BuP = gameBroadcastFragment.LLLF;
                        C1BuP c1BuP2 = c1BuP != null ? c1BuP : null;
                        0isI r3 = c1BuP2.LLJJIJIL;
                        if (r3 != null) {
                            r3.LIZIZ(CertProviderManagerKt.findCert("bpea-game_start_audio", 1476788233), false);
                            c1BuP2.LLJLILLLLZIIL.LIZ.getClass();
                            if (Build.VERSION.SDK_INT > 28) {
                                0pWV.LIZJ = true;
                            }
                            C1BuQ.LIZ();
                        }
                        c124291Btg2.LIZIZ.LLLILZJ = -1L;
                        C1BwL c1BwL = c124291Btg2.LJJIJL;
                        if (c1BwL != null) {
                            c1BwL.LLJJLIIIJLLLLLLLZ = false;
                        }
                        if (!GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
                            c124291Btg2.LJIILJJIL(C1BwA.LIVE_TIP_MESSAGE_MUTING_TIP.ordinal(), null, "", null, false);
                            return;
                        }
                        PunishEventInfo punishEventInfo4 = perceptionMessage.publicEventInfo;
                        if (punishEventInfo4 == null || (str4 = punishEventInfo4.punishId) == null) {
                            return;
                        }
                        0Txi.LJI(0Txt.NOTICE_CENTER, str4);
                        return;
                    }
                }
                PerceptionDialogInfo perceptionDialogInfo2 = perceptionMessage.dialog;
                if (perceptionDialogInfo2 != null && perceptionDialogInfo2.scene == 6) {
                    if (!GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
                        C1BwA c1BwA = C1BwA.LIVE_TIP_BOTTOM_MESSAGE_CLOSE;
                        c124291Btg2.LJIILJJIL(c1BwA.ordinal(), perceptionMessage.publicEventInfo, "", null, false);
                        c124291Btg2.LJIILJJIL(c1BwA.ordinal(), perceptionMessage.publicEventInfo, "", null, false);
                        return;
                    } else {
                        PunishEventInfo punishEventInfo5 = perceptionMessage.publicEventInfo;
                        if (punishEventInfo5 == null || (str3 = punishEventInfo5.punishId) == null) {
                            return;
                        }
                        0Txi.LJI(0Txt.NOTICE_CENTER, str3);
                        return;
                    }
                }
                if (!GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
                    03KK r4 = new 03KK();
                    int iLIZ = C1BwG.LIZ(perceptionMessage.floatStyle, -1);
                    r4.element = iLIZ;
                    if (iLIZ != -1) {
                        PerceptionDialogInfo perceptionDialogInfo3 = perceptionMessage.dialog;
                        if (perceptionDialogInfo3 != null && perceptionDialogInfo3.scene == 7) {
                            r4.element = C1BwA.LIVE_TIP_COPYRIGHT_WARNING.ordinal();
                        }
                        Text text = perceptionMessage.floatText;
                        String string2 = 0Siy.LJIILIIL(text, text != null ? text.defaultPattern : null).toString();
                        if (Intrinsics.LJI(string2, "")) {
                            C06Q7.LIZIZ("GameBroadcastFragment", "PerceptionMessage tip is null");
                            return;
                        }
                        c124291Btg2.LJIILJJIL(r4.element, perceptionMessage.publicEventInfo, string2, (c124291Btg2.LIZIZ.getContext() == null || (i = perceptionMessage.floatIconType) == 0) ? null : new 0zkC(0RDg.LIZLLL(C124581Buj.LIZ(i), c124291Btg2.LIZIZ.getContext()), ColorStateList.valueOf(0RDg.LIZIZ(2131107755, c124291Btg2.LIZIZ.getContext()))), true);
                        if (r4.element == C1BwA.LIVE_TIP_GO_APPEAL_TIPS.ordinal()) {
                            C066Z c066z = C066Z.LL;
                            03MN r12 = 03M1.LIZ;
                            c124291Btg2.LJJIL.add(040A.LIZLLL(c066z, 03Nw.LIZ, (040F) null, new 0Yza(c124291Btg2, r4, perceptionMessage, (03z4) null), 2));
                            return;
                        }
                        return;
                    }
                    return;
                }
                GameFloatTipsPerceptionOptimize gameFloatTipsPerceptionOptimize = GameFloatTipsPerceptionOptimize.INSTANCE;
                if (gameFloatTipsPerceptionOptimize.isDefault()) {
                    int i2 = perceptionMessage.floatStyle;
                    if (i2 == 5 || i2 == 0) {
                        return;
                    }
                } else if (perceptionMessage.floatStyle == 5) {
                    return;
                }
                PerceptionDialogInfo perceptionDialogInfo4 = perceptionMessage.dialog;
                if (perceptionDialogInfo4 != null && perceptionDialogInfo4.scene == 7) {
                    perceptionMessage.floatStyle = 6;
                }
                Text text2 = perceptionMessage.floatText;
                String string3 = 0Siy.LJIILIIL(text2, text2 != null ? text2.defaultPattern : null).toString();
                if (gameFloatTipsPerceptionOptimize.isDefault() && string3.length() == 0) {
                    C06Q7.LIZIZ("GameBroadcastFragment", "PerceptionMessage tip is null");
                    return;
                }
                0Txi.LIZ.LIZJ(new C124771Bvc(perceptionMessage.floatStyle, string3, perceptionMessage.publicEventInfo, Integer.valueOf(perceptionMessage.floatIconType), 16));
                if (perceptionMessage.floatStyle != 6 || (punishEventInfo = perceptionMessage.publicEventInfo) == null || (str2 = punishEventInfo.punishId) == null) {
                    return;
                }
                0Txi.LJII(0Txt.NOTICE_CENTER, str2, 180L);
            }
        };
        IMessageManager iMessageManager2 = this.LJJLIIIJJIZ;
        if (iMessageManager2 != null) {
            iMessageManager2.addMessageListener(0KEG.PERCEPTION_MESSAGE.ordinal(), this.LJ);
        }
        IMessageManager iMessageManager3 = this.LJJLIIIJJIZ;
        if (iMessageManager3 != null) {
            iMessageManager3.addAsyncMessageListener(0KEG.GAME_RANK_NOTIFY_MESSAGE.ordinal(), this.LJ);
        }
        if (LiveGameMomentQuickCommentBroadcastSetting.INSTANCE.pipToastEnable() && (iMessageManager = this.LJJLIIIJJIZ) != null) {
            iMessageManager.addMessageListener(0KEG.GAME_MOMENT_MESSAGE.ordinal(), this.LJ);
        }
        0TxR r12 = new 0TxR() { // from class: X.1Bvh
            public final void LJIIIIZZ(0zkm r7) {
                C125911Bzm c125911Bzm;
                C124541Buf c124541Buf;
                if (!(r7 instanceof C124771Bvc)) {
                    if (r7 instanceof C1BvI) {
                        C124961Bvv.LIZIZ(((C1BvI) r7).LJ, C1BwD.Hover);
                        return;
                    } else {
                        if (r7 instanceof C124861Bvl) {
                            ((C124861Bvl) r7).LJII(this.LL.LIZJ, "show");
                            return;
                        }
                        return;
                    }
                }
                long jLongValue = ((Number) this.LL.LJJJJLL.getValue()).longValue();
                long jLJI = this.LL.LJI();
                C124771Bvc c124771Bvc = (C124771Bvc) r7;
                String str2 = c124771Bvc.LJII;
                if (str2 == null) {
                    str2 = "";
                }
                C124971Bvw.LIZJ(jLongValue, jLJI, str2);
                C124971Bvw.LIZIZ("show", c124771Bvc.LJI);
                if (c124771Bvc.LJ != 4 || (c125911Bzm = this.LL.LJIILLIIL) == null || (c124541Buf = c125911Bzm.LJIIZILJ) == null) {
                    return;
                }
                String string = c124771Bvc.LJFF.toString();
                c124541Buf.LIZ = true;
                c124541Buf.LIZIZ = string;
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
            java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
             */
            /* JADX WARN: Removed duplicated region for block: B:55:0x00c8  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJIIJJI(X.0zkm r8, X.0zkf r9) {
                /*
                    Method dump skipped, instructions count: 426
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C124821Bvh.LJIIJJI(X.0zkm, X.0zkf):void");
            }
        };
        0Txi r5 = 0Txi.LIZ;
        r5.LJ(0Txt.HIGHLIGHT, r12);
        r5.LJ(0Txt.GUESS, r12);
        r5.LJ(0Txt.NOTICE_CENTER, r12);
        r5.LJ(0Txt.FIRST_EDUCATION, r12);
        r5.LJ(0Txt.GAME_RANK_STICKER, r12);
        r5.LJ(0Txt.XM, r12);
        r5.LJ(0Txt.CAPTURE_ERROR, r12);
        r5.LJ(0Txt.CAPTCHA, r12);
        PollConf pollConf = this.LIZ.pollConf;
        if (pollConf != null && pollConf.useNewGiftPoll) {
            C1By4 c1By4 = new C1By4(this.LIZJ, this.LJJLIIIJJIZ);
            this.LJJLIIIJL = c1By4;
            IMessageManager iMessageManager4 = c1By4.LL;
            if (iMessageManager4 != null) {
                iMessageManager4.addMessageListener(0KEG.LIVE_POLL_MESSAGE.ordinal(), c1By4);
            }
            if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
                r5.LJ(0Txt.POLL, c1By4);
            }
        }
        this.LJIIL = true;
        boolean zLJJJJI = 0H7a.LJJJJI(0Rzy.LJII((Fragment) r2, "live.intent.extra.IS_CONTINUE_LIVE", false));
        Iterator it = ((ArrayList) this.LJJLIIIJLJLI).iterator();
        while (it.hasNext()) {
            ((C1Bs4) it.next()).LIZ();
        }
        if (LJFF()) {
            C1By5 c1By5 = (C1By5) this.LJJLIIIJILLIZJL.getValue();
            if (!c1By5.LIZIZ) {
                c1By5.LIZIZ = true;
                c1By5.LIZ(zLJJJJI ? "continue_live" : "start_live");
            }
        }
        boolean z = 13un.LJFF(r2.getActivity()) && BroadcastGameCountDownNum.INSTANCE.isNeedCountDown() && !zLJJJJI;
        this.LJIIIIZZ = z;
        if (!z || this.LJIIIZ) {
            r2.MZ(cert, this.LJIIJJI);
            r2.IZ(new GameBroadcastInteractionFragment());
            return;
        }
        0gex r13 = this.LJJL;
        if (13un.LJFF(r13.LL.getActivity())) {
            r13.LLJJIJIIJIL.LIZ();
        }
        GamePreparationFragment gamePreparationFragment = new GamePreparationFragment();
        if (r2.isAdded() && !r2.mStatusDestroyed && r2.getChildFragmentManager().LJJJLIIL("AbsPreparationFragment") == null) {
            r2.getDataChannel().Pz1(RoomChannel.class, r2.OY());
            gamePreparationFragment.XY(r2.getDataChannel(), r2);
            r2.LLLFFI = gamePreparationFragment;
            00H0 r14 = r2.getChildFragmentManager().LJIIJ();
            r14.LIZJ(2131387448, gamePreparationFragment, "AbsPreparationFragment");
            r14.LJIIJJI();
        }
        this.LJIIIZ = true;
        this.LJJJJ = cert;
        this.LJJJJI = this.LJIIJJI;
        0H0z r4 = 0H0y.LIZ("livesdk_live_prepare_page_show");
        r4.LJJIII("screen_share");
        r4.LJII(LIZLLL());
        r4.LJJIJLIJ(Long.valueOf(r2.getRoomId()));
        GameTag gameTagLIZIZ = 0ils.LIZIZ();
        r4.LJJIIZ((gameTagLIZIZ == null || (str = gameTagLIZIZ.packageName) == null) ? 0 : Integer.valueOf(039I.LJFF(r2.getContext(), str) ? 1 : 0), "if_default_game");
        r4.LIZ();
    }

    public final void LJIL(boolean z, boolean z2) {
        0H0z r2;
        String str = this.LIZJ.fY(LiveModeChannel.class) == LiveMode.VIDEO ? "video_live" : "screen_share";
        if (z) {
            r2 = 0H0y.LIZ("livesdk_live_pause_click");
            r2.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "is_max_pause_num");
            r2.LJJIIZ(Integer.valueOf(((Boolean) 0HAL.E3.LIZIZ()).booleanValue() ? 1 : 0), "is_first");
        } else {
            r2 = 0H0y.LIZ("livesdk_live_anchor_resume_click");
        }
        r2.LJJIIZ(str, "live_type");
        r2.LJJIIZ(0, "in_app");
        r2.LJJIII("screen_share");
        r2.LJJIIZ(Long.valueOf(LJI()), "room_id");
        r2.LJJIIZ(1, "is_floating");
        r2.LJJIIZ(Integer.valueOf(this.LJLI ? 1 : 0), "is_dragging");
        r2.LJJI(this.LIZJ);
        r2.LIZ();
        0inZ r1 = 0inZ.LIZ;
        C124381Btp c124381Btp = new C124381Btp(z);
        r1.getClass();
        0inZ.LJIIL(c124381Btp);
    }

    public final void LJJ(boolean z) {
        String str;
        Object obj;
        int i = z ? 1 : 2;
        int i2 = this.LJIIJJI ? 1 : 2;
        0ika r1 = 0ilq.Companion;
        LiveMode liveMode = LiveMode.SCREEN_RECORD;
        r1.getClass();
        0ilq r0 = 0ika.LIZ(liveMode);
        GameTag gameTag = r0 != null ? r0.getGameTag() : null;
        0H0z r3 = 0H0y.LIZ("livesdk_live_game_smart_steering_event");
        r3.LJJIIZ(LIZLLL(), "anchor_id");
        r3.LJJIIZ("screen_share", "live_type");
        r3.LJJIIZ(Long.valueOf(LJI()), "room_id");
        Object obj2 = "null";
        if (gameTag == null || (str = gameTag.showName) == null) {
            str = "null";
        }
        r3.LJJIIZ(str, "game_label");
        if (gameTag != null && (obj = gameTag.id) != null) {
            obj2 = obj;
        }
        r3.LJJIIZ(obj2, "game_label_id");
        r3.LJJIIZ(Integer.valueOf(i2), "game_orientation");
        r3.LJJIIZ(Integer.valueOf(i), "adjust_orientation");
        r3.LIZ();
    }

    public final void LJJI() {
        if (0H7a.LJJJJI((Boolean) this.LIZJ.fY(1FFe.class))) {
            if (GameLiveInterruptResumeFixSetting.INSTANCE.getValue()) {
                int i = this.LJJIJIIJI;
                if (i >= 2) {
                    this.LIZJ.Zk0(1FFe.class, Boolean.FALSE);
                    this.LIZIZ.CE(1, CertProviderManagerKt.findCert("bpea-1871", 1476788483));
                    return;
                } else {
                    this.LJJIJIIJI = i + 1;
                    this.LIZJ.Pz1(PauseLiveChannel.class, Boolean.FALSE);
                }
            }
            this.LIZIZ.BZ(this.LJJIJ, this.LJIIJJI, false, this.LIZJ);
            this.LIZJ.Zk0(1FFe.class, Boolean.FALSE);
            0Sll r0 = this.LJIIZILJ;
            if (r0 != null) {
                r0.LJIIJJI(false);
            }
            this.LIZJ.Pz1(GameBroadcastStateChannel.class, 0r1U.STATE_CONNECTED);
            Iterator it = ((ArrayList) this.LJJLIIIJLJLI).iterator();
            while (it.hasNext()) {
                ((C1Bs4) it.next()).LJ();
            }
        }
    }

    public final void LJJIFFI(final 0H0z r6, final boolean z) {
        if (TtliveGameEnableIntelligentRotationSetting.INSTANCE.isEnable()) {
            if (0H7a.LJJIII(Boolean.valueOf(this.LJJIFFI)) && z) {
                this.LJJIIZI = true;
            }
            if (!0H7a.LJJIII(Boolean.valueOf(this.LJJIFFI)) && !this.LJJIIZ) {
                int value = TtliveGameAnchorIntelligentRotationTimeSetting.INSTANCE.getValue();
                if (value <= 0) {
                    value = 10000;
                }
                this.LJIILJJIL.LIZ(03D3.LJLLI(value, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1Bth
                    public final void accept(Object obj) {
                        02xm.LIZ("GameUiStrategy@9ee9.rotateScreenIfNeeded$1");
                        Map map = 0ANd.LIZ;
                        if (0H7a.LJJIII(Boolean.valueOf(this.LL.LJJIFFI)) && z) {
                            this.LL.LJJIIZI = true;
                        }
                        C124291Btg c124291Btg = this.LL;
                        boolean z2 = c124291Btg.LJJIIZ;
                        boolean z3 = c124291Btg.LJJIFFI;
                        int i = 0H7a.LJJJJI(c124291Btg.LJJIIJZLJL) ? 1 : 2;
                        int i2 = 0H7a.LJJJJI(Boolean.valueOf(this.LL.LJJIIJ)) ? 1 : 2;
                        int i3 = this.LL.LJIIJJI ? 1 : 2;
                        boolean z4 = z;
                        0H0z r2 = r6;
                        r2.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "pause_status");
                        r2.LJJIIZ(Integer.valueOf(z3 ? 1 : 0), "background_status");
                        r2.LJJIIZ(Integer.valueOf(z4 ? 1 : 0), "forced");
                        r2.LJJIIZ(Integer.valueOf(i), "cur_orientation");
                        r2.LJJIIZ(Integer.valueOf(i2), "pre_orientation");
                        r2.LJJIIZ(Integer.valueOf(i3), "game_orientation");
                        C124291Btg c124291Btg2 = this.LL;
                        if (c124291Btg2.LJJIIZ) {
                            0H0z r1 = r6;
                            r1.LJJIIZ("paused_not_rotate", "action");
                            r1.LIZ();
                        } else {
                            boolean z5 = z || c124291Btg2.LJJIIZI || !Intrinsics.LJI(c124291Btg2.LJJIIJZLJL, Boolean.valueOf(c124291Btg2.LJJIIJ));
                            C124291Btg c124291Btg3 = this.LL;
                            if (c124291Btg3.LJJIFFI && z5) {
                                Boolean bool = c124291Btg3.LJJIIJZLJL;
                                if (bool != null) {
                                    c124291Btg3.LJJIIJ = bool.booleanValue();
                                    C124291Btg c124291Btg4 = this.LL;
                                    boolean z6 = c124291Btg4.LJIIJJI;
                                    boolean z7 = c124291Btg4.LJJIIJ;
                                    if (z6 != z7) {
                                        c124291Btg4.LJJII = true;
                                        c124291Btg4.LJJ(z7);
                                        this.LL.LIZIZ.EZ(90, r6);
                                    } else if (c124291Btg4.LJJII) {
                                        c124291Btg4.LIZIZ.EZ(0, r6);
                                    }
                                } else {
                                    Context context = c124291Btg3.LIZIZ.getContext();
                                    if (context != null) {
                                        this.LL.LJJIIJZLJL(context, "init_orientation", r6);
                                    }
                                    C124291Btg c124291Btg5 = this.LL;
                                    Boolean bool2 = c124291Btg5.LJJIIJZLJL;
                                    if (bool2 != null) {
                                        c124291Btg5.LJJIIJ = bool2.booleanValue();
                                    }
                                    C124291Btg c124291Btg6 = this.LL;
                                    boolean z8 = c124291Btg6.LJIIJJI;
                                    boolean z9 = c124291Btg6.LJJIIJ;
                                    if (z8 != z9) {
                                        c124291Btg6.LJJII = true;
                                        c124291Btg6.LJJ(z9);
                                        this.LL.LIZIZ.EZ(90, r6);
                                    }
                                }
                                this.LL.LJJIIZI = false;
                            }
                            if (!this.LL.LJJII) {
                                0H0z r12 = r6;
                                r12.LJJIIZ("no_exception_not_rotate", "action");
                                r12.LIZ();
                            }
                            C124291Btg c124291Btg7 = this.LL;
                            if (!c124291Btg7.LJJIII && c124291Btg7.LJJII) {
                                0HDT.H.LJFF(Boolean.TRUE);
                                this.LL.LJJIII = true;
                            }
                        }
                        02xm.LIZIZ("GameUiStrategy@9ee9.rotateScreenIfNeeded$1");
                    }
                }, 0Yhg.LL));
                return;
            }
            boolean z2 = this.LJJIIZ;
            boolean z3 = this.LJJIFFI;
            String str = 0H7a.LJJIII(Boolean.valueOf(z3)) ? "foreground_not_rotate" : "paused_not_rotate";
            r6.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "pause_status");
            r6.LJJIIZ(Integer.valueOf(z3 ? 1 : 0), "background_status");
            r6.LJJIIZ(Integer.valueOf(z ? 1 : 0), "forced");
            r6.LJJIIZ(str, "action");
            r6.LIZ();
        }
    }

    public final void LJJIII(C1BwB c1BwB) {
        C125911Bzm c125911Bzm = this.LJIILLIIL;
        if (c125911Bzm != null) {
            c125911Bzm.LIZJ(c1BwB);
        }
    }

    public final void LJJIIJ(String str, boolean z, boolean z2) {
        int i;
        Intent hostSingleActivityIntent;
        if (13un.LIZIZ(this.LJI)) {
            Context context = this.LIZIZ.getContext();
            if (context != null && (hostSingleActivityIntent = 04jJ.LIZJ(IHostAction.class).getHostSingleActivityIntent(context, 6)) != null) {
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, hostSingleActivityIntent, "Context_startActivity_1");
                018d.LIZ(hostSingleActivityIntent, context);
                03Ir.LJJIZ(context, hostSingleActivityIntent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V32oePGJhH9jX57j7tEZsyzWbIC+GBf9VAvjKwMAsPHNG8VoYAmCPExnkpEWR3iYr9iwstt+Dd6qzdrD2ABzW/gxLcPuGOd1+IeTcRCWykFJ1xeiGhNgoqL9rGS4pWTKv2NZDA1czqPcT1LoSnkF1aseZwMqHZx+QDwgcK3Hw2IAZFe87AZITYO81hZivAG286JHafQC86i6FNWPMctZH7N9P/kFoXXe42ZulQq/6teriYi4NSFp+h294pJWHaF83uJVCbhWtDK/+ByUpUhnhUl2cQaUOB7heC65Tva38f103wb4gO+QVRw==", (String[]) null));
            }
            if (z) {
                LIZIZ("popup_panel", "full");
            }
            if (z2) {
                this.LIZJ.Ua3(GameFloatingWindowAudienceClickEvent.class);
            }
            i = 1;
        } else {
            if (this.LJJJJJ == null) {
                16GU r2 = new 16GU(0Rzy.LJJIJIIJI(this.LJI, false));
                r2.LJIIIIZZ(2131845782);
                r2.LJIILJJIL(2131845783, new 0MIK() { // from class: X.1Btn
                    public final void LIZ(LiveDialog liveDialog) {
                        liveDialog.dismiss();
                        13un.LJII(this.LIZ.LJI);
                    }
                });
                r2.LJIIJJI(2131845784, new 0MIK() { // from class: X.1Bts
                    public final void LIZ(LiveDialog liveDialog) {
                        liveDialog.dismiss();
                    }
                });
                this.LJJJJJ = r2.LIZ();
            }
            LiveDialog liveDialog = this.LJJJJJ;
            if (liveDialog != null) {
                00fM.z4(liveDialog);
            }
            if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
                0Txi.LIZ.LIZJ(new 0zkm() { // from class: X.1BvL
                    public final 0zku LJ = 0zku.PRIORITY_TYPE_P2;
                    public final 0Txt LJFF = 0Txt.XM;
                    public final CharSequence LJI = 050n.LJIJI(2131845782);

                    {
                        ((0zkm) this).LIZIZ = new 0zkz() { // from class: X.1BvS
                            public final C1BwC LIZ = C1BwC.BACK;

                            public final C1BwC LIZ() {
                                return this.LIZ;
                            }
                        };
                    }

                    public final 0zku LJ() {
                        return this.LJ;
                    }

                    public final CharSequence LJFF() {
                        return this.LJI;
                    }

                    public final 0Txt LJI() {
                        return this.LJFF;
                    }
                });
            } else {
                LJIILJJIL(C1BwA.LIVE_TIP_MESSAGE_UN_START.ordinal(), null, 050n.LJIJI(2131845782), null, true);
            }
            i = 0;
        }
        0H0z r22 = 0H0y.LIZ("livesdk_floating_window_back_to_tiktok");
        r22.LJJIIZ(LIZLLL(), "anchor_id");
        r22.LJJIII("screen_share");
        r22.LJJIIZ(Long.valueOf(LJI()), "room_id");
        r22.LJJIIZ(Integer.valueOf(i), "success");
        r22.LJJIIZ(str, "position");
        r22.LIZ();
    }

    public final void LJJIIJZLJL(Context context, String str, 0H0z r12) {
        int rotation;
        int iLIZLLL = C1C0W.LIZLLL();
        int iLIZJ = C1C0W.LIZJ();
        WindowManager windowManager = (WindowManager) 00fM.B2(00fM.M3(context), "window");
        Point point = new Point();
        try {
            if (Build.VERSION.SDK_INT >= 30) {
                03Ir.LLILII(windowManager, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V32oePGJhH8/M263ttv9EX9tAkoxU6xJhb3vTXNPFM0/ZOoScovZxrxQyu4DDPzYKYPpP8VECXSANgaFLFarE2gONowcJcwODZjaU7GUACwU4d4t0IaooqHpY84rWTmmULWxGc/0sPhJHVP+upi5xtl3ZZQHrGJG+Bhj35XU=", (String[]) null)).getRealSize(point);
            } else {
                03Ir.LLILII(windowManager, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V32oePGJhH8/M263ttv9EX9tAkoxU6xJhb3vTXNPFM0/ZOoScovZxrxQyu4DDPzYKYPpP8VECXSANgaFLFarE2gONowcJcwODZjaU7GUACwU4d4t0IaooqHpY84rWTmmULWxGc/0sPhJHVP+upi5xtl3ZZQHrGJG+Bhj35XU=", (String[]) null)).getSize(point);
            }
            iLIZLLL = point.x;
            iLIZJ = point.y;
            rotation = 03Ir.LLILII(windowManager, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V32oePGJhH8/M263ttv9EX9tAkoxU6xJhb3vTXNPFM0/ZOoScovZxrxQyu4DDPzYKYPpP8VECXSANgaFLFarE2gONowcJcwODZjaU7GUACwU4d4t0IaooqHpY84rWTmmULWxGc/0sPhJHVP+upi5xtl3ZZQHrGJG+Bhj35XU=", (String[]) null)).getRotation();
        } catch (Exception unused) {
            rotation = 0;
        }
        Map map = 0ANd.LIZ;
        Boolean boolValueOf = Boolean.valueOf(rotation == 1 || rotation == 3);
        this.LJJIIJZLJL = boolValueOf;
        int i = 0H7a.LJJJJI(boolValueOf) ? 1 : 2;
        int i2 = iLIZLLL <= iLIZJ ? 2 : 1;
        r12.LJJIIZ(Integer.valueOf(rotation), "screen_angle");
        r12.LJJIIZ(Integer.valueOf(iLIZLLL), "screen_width");
        r12.LJJIIZ(Integer.valueOf(iLIZJ), "screen_height");
        r12.LJJIIZ(Integer.valueOf(i), "angle_orientation");
        r12.LJJIIZ(Integer.valueOf(i2), "size_orientation");
        r12.LJJIIZ(str, "scene");
    }
}
