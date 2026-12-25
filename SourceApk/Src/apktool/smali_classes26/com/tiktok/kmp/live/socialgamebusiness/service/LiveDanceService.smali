.class public Lcom/tiktok/kmp/live/socialgamebusiness/service/LiveDanceService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/kmp/live/socialgamebusinessapi/service/ILiveDanceService;


# static fields
.field public static final synthetic LL:I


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
.method public final tz0()LX/0sIi;
    .locals 1

    sget-object v0, LX/0sIi;->LIZ:LX/0sIi;

    return-object v0
.end method

.method public final zR0(JJ)V
    .locals 5

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/tiktok/kmp/live/socialgamebusiness/api/LetsDanceGameApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/kmp/live/socialgamebusiness/api/LetsDanceGameApi;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameQuitReq;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameQuitReq;-><init>()V

    iput-wide p1, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameQuitReq;->roomId:J

    iput-wide p3, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameQuitReq;->gameSessionId:J

    invoke-interface {v1, v0}, Lcom/tiktok/kmp/live/socialgamebusiness/api/LetsDanceGameApi;->quitGame(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameQuitReq;)LX/03D3;

    move-result-object v4

    new-instance v1, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    new-instance v3, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xf5

    invoke-direct {v3, v1, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0x3a

    invoke-direct {v2, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xf6

    invoke-direct {v1, v2, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "endGame failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveDanceService"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
