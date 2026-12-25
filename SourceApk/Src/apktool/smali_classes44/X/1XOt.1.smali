.class public final LX/1XOt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Landroid/content/Intent;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(IILandroid/content/Intent;)V
    .locals 1

    iput p1, p0, LX/1XOt;->LL:I

    iput-object p3, p0, LX/1XOt;->LLJJIJI:Landroid/content/Intent;

    iput p2, p0, LX/1XOt;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    const/16 v6, 0x276c

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_0
    sget-object v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LIZJ:LX/0pnn;

    if-eqz v2, :cond_0

    iget v1, p0, LX/1XOt;->LL:I

    iget-object v0, p0, LX/1XOt;->LLJJIJI:Landroid/content/Intent;

    invoke-virtual {v2, v1, v0}, LX/0pnn;->LJFF(ILandroid/content/Intent;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LIZJ:LX/0pnn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pnn;->LIZ()V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LIZJ:LX/0pnn;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0pnn;->LIZLLL:Landroid/media/projection/MediaProjection;

    if-eqz v3, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;

    const-string v0, "setOption with MediaProjection"

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LIZIZ(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LIZIZ:LX/1qNC;

    if-eqz v2, :cond_2

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v3, v1, v4

    const/16 v0, 0x271f

    invoke-virtual {v2, v0, v1}, LX/1qNC;->LJIIIZ(I[Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LIZJ:LX/0pnn;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0pnn;->LIZLLL:Landroid/media/projection/MediaProjection;

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media projection is null"

    invoke-static {v5, v2, v1, v0}, LX/1XPd;->LJJIIJ(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/1XPd;->LJJIIJ(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-static {v5}, LX/1XPd;->LJJIFFI(Z)V

    iget v2, p0, LX/1XOt;->LL:I

    iget v1, p0, LX/1XOt;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1XOt;->LLJJIJI:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v1, v0, v5}, LX/1XPd;->LJJIIZI(IIILjava/lang/String;Z)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget v3, p0, LX/1XOt;->LLJJIJIIJIL:I

    iget v1, p0, LX/1XOt;->LL:I

    iget-object v2, p0, LX/1XOt;->LLJJIJI:Landroid/content/Intent;

    const-string v0, "isWireless"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "requestCode"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "resultCode"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "data"

    invoke-virtual {v2}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ttlive_game_cast_result"

    invoke-static {v0, v5, v4}, LX/0H50;->LJIIIIZZ(Ljava/lang/String;ILorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
