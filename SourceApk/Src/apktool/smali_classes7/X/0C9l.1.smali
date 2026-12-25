.class public final LX/0C9l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/0C9l;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0C9l;->LLJJIJI:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/0C9l;->LL:Ljava/lang/String;

    const-string/jumbo v3, "video_play"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "homepage_hot"

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0C9l;->LLJJIJI:Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C9l;->LLJJIJI:Lorg/json/JSONObject;

    const-string v2, "aweme_id"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09vZ;->LIZIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0C9l;->LLJJIJI:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09vZ;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Bc8;->LJI:LX/0Bga;

    invoke-static {v0}, LX/09vZ;->LJFF(LX/0Bga;)V

    sget-object v0, LX/0Bc8;->LJIIIZ:LX/0Bga;

    invoke-static {v0}, LX/09vZ;->LJFF(LX/0Bga;)V

    sget-object v0, LX/0Bc8;->LIZJ:LX/0Bga;

    invoke-static {v0}, LX/09vZ;->LJFF(LX/0Bga;)V

    iget-object v1, p0, LX/0C9l;->LLJJIJI:Lorg/json/JSONObject;

    const-string v0, "is_ls_content"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Bc8;->LJ:LX/0Bga;

    invoke-static {v0}, LX/09vZ;->LJFF(LX/0Bga;)V

    :cond_0
    sget-object v0, LX/0Bc8;->LJIILIIL:LX/0Bga;

    invoke-static {v0}, LX/09vZ;->LJFF(LX/0Bga;)V

    :cond_1
    return-void

    :cond_2
    const-string v3, "livesdk_live_show"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0C9l;->LLJJIJI:Lorg/json/JSONObject;

    const-string v0, "enter_from_merge"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C9l;->LLJJIJI:Lorg/json/JSONObject;

    const-string/jumbo v2, "room_id"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09vZ;->LIZIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0C9l;->LLJJIJI:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09vZ;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Bc8;->LJI:LX/0Bga;

    invoke-static {v0}, LX/09vZ;->LJFF(LX/0Bga;)V

    sget-object v0, LX/0Bc8;->LJIIIZ:LX/0Bga;

    invoke-static {v0}, LX/09vZ;->LJFF(LX/0Bga;)V

    sget-object v0, LX/0Bc8;->LIZJ:LX/0Bga;

    invoke-static {v0}, LX/09vZ;->LJFF(LX/0Bga;)V

    sget-object v0, LX/0Bc8;->LIZLLL:LX/0Bga;

    invoke-static {v0}, LX/09vZ;->LJFF(LX/0Bga;)V

    sget-object v0, LX/0Bc8;->LJIILIIL:LX/0Bga;

    invoke-static {v0}, LX/09vZ;->LJFF(LX/0Bga;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LSFeedCardSignalManager@7e30.onEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0C9l;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
