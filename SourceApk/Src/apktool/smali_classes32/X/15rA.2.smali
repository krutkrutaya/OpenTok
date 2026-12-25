.class public final LX/15rA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJI:LX/1c4g;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1c4g;)V
    .locals 0

    iput-object p1, p0, LX/15rA;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/15rA;->LLJJIJI:LX/1c4g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "EffectNotifyManager@cba7.activateNow$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/0SWh;->LIZ:LX/0SWh;

    iget-object v4, p0, LX/15rA;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/15rA;->LLJJIJI:LX/1c4g;

    iget-object v3, v0, LX/1c4g;->LIZ:Ljava/lang/String;

    sget-object v2, LX/10sq;->CLEANUP:LX/10sq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/15rB;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LX/15rB;-><init>(I)V

    invoke-static {v4, v3, v1, v2}, LX/0SWh;->LJIJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/15rB;LX/10sq;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
