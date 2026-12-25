.class public final LX/15r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S3w;


# instance fields
.field public final synthetic LIZ:LX/1c4h;

.field public final synthetic LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(LX/1c4h;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/15r3;->LIZ:LX/1c4h;

    iput-object p2, p0, LX/15r3;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0S3s;ZLX/0SqD;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/15r3;->LIZ:LX/1c4h;

    iget-object v1, v0, LX/1c4g;->LJJIJL:LY/ARunnableS59S0200000_30_I1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0SWh;->LIZ:LX/0SWh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SWh;->LJI()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/15r3;->LIZ:LX/1c4h;

    new-instance v4, LY/ARunnableS59S0200000_30_I1;

    iget-object v3, p0, LX/15r3;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v0, 0x14

    invoke-direct {v4, v3, p0, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v1, LX/1c4g;->LJJIJL:LY/ARunnableS59S0200000_30_I1;

    sget-object v0, LX/0SWh;->LIZ:LX/0SWh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SWh;->LJI()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x32

    invoke-static {v2, v4, v3, v0, v1}, LX/00uH;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
