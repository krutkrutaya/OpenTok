.class public final synthetic LX/03RM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03Ma;


# direct methods
.method public synthetic constructor <init>(LX/03Ma;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03RM;->LL:LX/03Ma;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/03RM;->LL:LX/03Ma;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SimplifyPlayerImpl@37de.<init>$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/03Ma;->getCurrentPosition()J

    move-result-wide v7

    invoke-virtual {v4}, LX/03Ma;->getDuration()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v5, v4, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v5, :cond_0

    invoke-interface {v5, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayProgressChange(F)V

    iget-object v6, v4, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayProgressChange(Ljava/lang/String;JJ)V

    new-instance v1, LX/0AvV;

    iget-object v0, v4, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    invoke-direct {v1, v0, v7, v8}, LX/0AvV;-><init>(Ljava/lang/String;J)V

    const-string v0, "PlayerCallback_PROGRESS_CHANGE"

    invoke-static {v1, v0}, LX/09Hq;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/high16 v0, 0x42c80000    # 100.0f

    long-to-float v1, v7

    mul-float/2addr v1, v0

    long-to-float v0, v9

    div-float/2addr v1, v0

    goto :goto_0
.end method
