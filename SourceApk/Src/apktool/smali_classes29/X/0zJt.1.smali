.class public final LX/0zJt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0smZ;
.implements LX/1C46;


# static fields
.field public static final LIZ:LX/0zJt;

.field public static final LIZIZ:Ljava/lang/String;

.field public static LIZJ:Ljava/lang/Long;

.field public static LIZLLL:Z

.field public static LJ:Z

.field public static LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public static final LJI:LX/0pf4;

.field public static LJII:Z

.field public static LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zJt;

    invoke-direct {v0}, LX/0zJt;-><init>()V

    sput-object v0, LX/0zJt;->LIZ:LX/0zJt;

    const-class v0, LX/0zJt;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0zJt;->LIZIZ:Ljava/lang/String;

    sget-boolean v0, LX/0zJt;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;->LIZ:Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;->LJFF:Z

    :goto_0
    sput-boolean v0, LX/0zJt;->LJ:Z

    sget-object v0, LX/0pf4;->LL:LX/0pf4;

    sput-object v0, LX/0zJt;->LJI:LX/0pf4;

    return-void

    :cond_0
    sget-object v0, LX/1C45;->LIZ:LX/1C45;

    invoke-virtual {v0}, LX/1C45;->LIZ()Z

    move-result v0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LJIIJ(LX/0pjB;Z)V
    .locals 3

    sget-object v2, LX/0zJt;->LIZ:LX/0zJt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Real set echo mode, isHardwareEchoSupported: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0zJt;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasSelectedSoundEffect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0zJt;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v2, LX/0zJt;->LJIIIIZZ:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, LX/0zHL;->LLJILJILJ(Z)V

    invoke-virtual {p0, v1}, LX/0zHL;->LLJJIII(Z)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, LX/0zHL;->LLJJIII(Z)V

    invoke-virtual {p0, v1}, LX/0zHL;->LLJILJILJ(Z)V

    return-void
.end method

.method public static LJIIJJI()Z
    .locals 2

    sget-object v1, LX/0zJt;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/EchoModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    const-string v0, "livesdk_earphone_monitor_switch"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0zJt;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 1

    sput-boolean p1, LX/0zJt;->LJ:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0zJt;->LJIIL(Z)V

    return-void
.end method

.method public final LJ()Z
    .locals 3

    sget-object v0, LX/0HDU;->LJIIZILJ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    sget-object v0, LX/0dr5;->ON:LX/0dr5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0zJt;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    invoke-static {}, LX/0zJt;->LJIIJJI()Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(ZZZ)V
    .locals 7

    invoke-static {}, LX/0zJt;->LJIIJJI()Z

    move-result v0

    if-ne v0, p1, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-static {}, LX/1C48;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f116386

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_1
    return-void

    :cond_2
    sget-boolean v0, LX/0zJt;->LJII:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0zJt;->LIZLLL:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;->LIZ:Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;->LJFF:Z

    :goto_0
    if-nez v0, :cond_4

    if-eqz p2, :cond_1

    const v0, 0x7f1190b9

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_3
    sget-boolean v0, LX/0zJt;->LJ:Z

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYg;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0isI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0isI;->LJ()LX/0pjB;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/0zJt;->LIZ:LX/0zJt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0zJt;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_5

    const-class v1, Lcom/bytedance/android/live/EchoModeChannel;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    if-eqz p1, :cond_8

    invoke-static {}, LX/0zEV;->LJIIJ()LX/0fuH;

    invoke-static {}, LX/0zAe;->LIZJ()Z

    move-result v0

    invoke-static {v3, v0}, LX/0zJt;->LJIIJ(LX/0pjB;Z)V

    invoke-static {}, LX/0zEV;->LJIIJ()LX/0fuH;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x174

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0pjB;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, LX/0zAe;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0zJt;->LIZJ:Ljava/lang/Long;

    :cond_6
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "change echo state, echo state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0zJt;->LJIIJJI()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0zJt;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    sget-object v1, LX/0HDU;->LJIIZILJ:LX/0AFA;

    if-eqz p1, :cond_7

    sget-object v0, LX/0dr5;->ON:LX/0dr5;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void

    :cond_7
    sget-object v0, LX/0dr5;->OFF:LX/0dr5;

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0zEV;->LJIIJ()LX/0fuH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, LX/0zAe;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v4}, LX/0zHL;->LLJILJILJ(Z)V

    invoke-virtual {v3, v4}, LX/0zHL;->LLJJIII(Z)V

    invoke-static {}, LX/0zEV;->LJIIJ()LX/0fuH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0zAe;->LJIIJ:Z

    if-nez v0, :cond_9

    invoke-virtual {v3}, LX/0pjB;->LLJJIJIL()LX/0pj3;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4, v4}, LX/0pj3;->enablePlayerMode(ZZ)V

    :cond_9
    sget-object v1, LX/0zJt;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0zJt;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string v0, "livesdk_earphone_monitor_use_time"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "use_time"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    goto :goto_1
.end method

.method public final LJIIL(Z)V
    .locals 2

    sget-boolean v0, LX/0zJt;->LJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1C48;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0zJt;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1, p1}, LX/0zJt;->LJIIIZ(ZZZ)V

    return-void

    :cond_0
    invoke-virtual {p0, v1, v1, p1}, LX/0zJt;->LJIIIZ(ZZZ)V

    return-void
.end method

.method public final LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    sput-object p1, LX/0zJt;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-boolean v0, LX/0zJt;->LIZLLL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1C45;->LIZ:LX/1C45;

    invoke-virtual {v0, p0}, LX/1C45;->LIZLLL(LX/1C46;)V

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/0zJt;->LJII:Z

    sput-boolean v0, LX/0zJt;->LJIIIIZZ:Z

    sget-boolean v0, LX/0zJt;->LIZLLL:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;->LIZ:Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;->LJFF:Z

    :goto_0
    sput-boolean v0, LX/0zJt;->LJ:Z

    if-eqz p1, :cond_2

    sget-object v0, LX/0r4X;->LL:LX/0r4X;

    invoke-static {v0}, LX/0S9v;->LJII(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v3

    sget-object v2, LX/0zJt;->LJI:LX/0pf4;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v1, LX/0zJt;->LIZIZ:Ljava/lang/String;

    const-string v0, "Initializing."

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/1C45;->LIZ:LX/1C45;

    invoke-virtual {v0}, LX/1C45;->LIZ()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    sget-object v0, LX/0zJt;->LJI:LX/0pf4;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
