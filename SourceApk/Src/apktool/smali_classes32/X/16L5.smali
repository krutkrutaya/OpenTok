.class public final LX/16L5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Kdl;


# direct methods
.method public constructor <init>(LX/1Kdl;)V
    .locals 0

    iput-object p1, p0, LX/16L5;->LL:LX/1Kdl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "LandscapeProgrammedLiveFollowCardElementSpec@ca18.changeOtherCardsVisibilityCondition$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/16L5;->LL:LX/1Kdl;

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/1Kdl;->LLJJIJIL:Z

    iget-object v0, v0, LX/1Kdl;->LL:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/ProgrammedLiveFollowCardVisibilityChannel;

    new-instance v2, LX/0SJw;

    iget-object v1, p0, LX/16L5;->LL:LX/1Kdl;

    iget v0, v1, LX/1Kdl;->LLJJIJIIJIL:I

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1Kdl;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {v2, v5}, LX/0SJw;-><init>(Z)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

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
    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
