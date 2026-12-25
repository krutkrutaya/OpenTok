.class public final LX/0PJf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/byted/cast/common/api/ISurfaceListener;


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, LX/0PJf;->LL:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceAvailable(Landroid/view/Surface;II)V
    .locals 6

    const-string v5, "isWireless"

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "try request : surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LIZIZ(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_0

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveCastChannel;

    sget-object v0, LX/1XOr;->ERROR:LX/1XOr;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    const/16 v0, 0x2769

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/1XPd;->LJJIIJ(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/1XPd;->LJIL(Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LIZJ:LX/0pnn;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0pnn;->LJ(Landroid/view/Surface;)V

    :cond_1
    iget-object v1, p0, LX/0PJf;->LL:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_4

    :try_start_0
    sget-object v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0PHi;

    invoke-direct {v0, v1}, LX/0PHi;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "ttlive_game_cast_start_request"

    invoke-static {v0, v3, v1}, LX/0H50;->LJIIIIZZ(Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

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

    if-eqz v2, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "ttlive_game_cast_start_service"

    invoke-static {v0, v4, v1}, LX/0H50;->LJIIIIZZ(Ljava/lang/String;ILorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "GameLive_ByteCast"

    invoke-static {v0, v2}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x276b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/1XPd;->LJJIIJ(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;

    const-string v0, "try request for mirror display permission...."

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LIZIZ(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
