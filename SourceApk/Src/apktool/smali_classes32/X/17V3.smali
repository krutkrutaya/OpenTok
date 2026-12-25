.class public final LX/17V3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Sqv;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0SuO;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0TTS;Z)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v1, LX/17Uh;

    new-instance v0, LX/17Uj;

    invoke-direct {v0}, LX/17Uj;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0TTS;->LLJZ(Ljava/lang/Class;LX/0TTW;)V

    return-void
.end method

.method public final LIZLLL(LX/0SuH;)V
    .locals 2

    invoke-interface {p1}, LX/0SuG;->LIZLLL()Z

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroSetting;->isEnable()Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    const-class v1, LX/17OJ;

    new-instance v0, LX/17SE;

    invoke-direct {v0}, LX/17SE;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0SuH;->LLLF(Ljava/lang/Class;LX/0MKc;)V

    :cond_0
    return-void
.end method

.method public final LJ(LX/0AuT;)V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(LX/0AuX;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/0Svg;)V
    .locals 0

    return-void
.end method
