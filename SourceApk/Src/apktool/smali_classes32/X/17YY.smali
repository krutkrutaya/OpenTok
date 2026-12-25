.class public final LX/17YY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Sln;


# direct methods
.method public constructor <init>(LX/0Sln;)V
    .locals 0

    iput-object p1, p0, LX/17YY;->LL:LX/0Sln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v2, p0, LX/17YY;->LL:LX/0Sln;

    iget-object v1, v2, LX/0Sln;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FGO;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17YW;

    iput-object v0, v2, LX/0Sln;->LLLLJ:LX/17YW;

    iget-object v0, p0, LX/17YY;->LL:LX/0Sln;

    iget-object v4, v0, LX/0Sln;->LLLLJ:LX/17YW;

    if-eqz v4, :cond_1

    sget-object v3, LX/0oYn;->DEFAULT:LX/0oYn;

    invoke-virtual {v0}, LX/0Sln;->getMsgViewFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/17YY;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getMsgViewFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :cond_0
    invoke-virtual {v4, v3, v1, v2}, LX/17YW;->LIZJ(LX/0oYn;II)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveGameMsgView2@4005.<init>$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/17YY;->LIZ()V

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
