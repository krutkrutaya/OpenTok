.class public final LX/0e2Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Rty;


# direct methods
.method public constructor <init>(LX/0Rty;)V
    .locals 0

    iput-object p1, p0, LX/0e2Y;->LL:LX/0Rty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "CommonSkylightView@ca2d.setData$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0e2Y;->LL:LX/0Rty;

    iget-object v1, v0, LX/0Rty;->LLJL:Lcom/bytedance/keva/Keva;

    const-string v0, "toplive_golive_anim_style"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-ne v2, v0, :cond_3

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0e2Y;->LL:LX/0Rty;

    invoke-virtual {v0, v1}, LX/0Rty;->LIZIZ(Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0e2Y;->LL:LX/0Rty;

    invoke-virtual {v0, v3}, LX/0Rty;->LIZ(Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0e2Y;->LL:LX/0Rty;

    invoke-virtual {v0, v1}, LX/0Rty;->LIZ(Z)V

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/0e2Y;->LL:LX/0Rty;

    invoke-virtual {v0, v3}, LX/0Rty;->LIZIZ(Z)V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0e2Y;->LL:LX/0Rty;

    iget-object v1, v0, LX/0Rty;->LLJL:Lcom/bytedance/keva/Keva;

    const-string v0, "toplive_golive_bubble_show_time_v2"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_4

    throw v1

    :cond_4
    :goto_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
