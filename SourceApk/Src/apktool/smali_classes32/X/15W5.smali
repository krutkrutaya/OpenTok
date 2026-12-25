.class public final LX/15W5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PHw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0PHw<",
        "LX/15PC;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/15Vz;


# direct methods
.method public constructor <init>(LX/15Vz;)V
    .locals 0

    iput-object p1, p0, LX/15W5;->LIZ:LX/15Vz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final S0(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/15PC;

    iget-object v5, p0, LX/15W5;->LIZ:LX/15Vz;

    iget-boolean v0, v5, LX/15Vz;->LLLF:Z

    if-eqz v0, :cond_0

    iget v4, v5, LX/15Vz;->LLL:I

    iget-boolean v0, p1, LX/15PC;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v3, "timeout"

    :goto_0
    iget-object v2, v5, LX/15Vz;->LLLFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS5S1101000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v5, v3, v0}, LY/ARunnableS5S1101000_30_I1;-><init>(ILjava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const-string v3, "after_first_screen"

    goto :goto_0
.end method
