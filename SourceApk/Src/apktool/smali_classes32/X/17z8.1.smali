.class public final LX/17z8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/17z1;


# direct methods
.method public constructor <init>(LX/17z1;)V
    .locals 0

    iput-object p1, p0, LX/17z8;->LL:LX/17z1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "GameLiveHighlightHypeController@6eef.settlementTimeoutRunnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/17z8;->LL:LX/17z1;

    iget-object v2, v3, LX/17z1;->LLJJJJJIL:LX/17yt;

    if-eqz v2, :cond_1

    iget v1, v2, LX/17yt;->LIZJ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, LX/17z1;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/17z1;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/highlighthype/HighlightHypeStateChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-virtual {v3}, LX/17z1;->LJJIIJZLJL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
