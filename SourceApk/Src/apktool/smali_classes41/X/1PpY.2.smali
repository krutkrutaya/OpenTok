.class public final LX/1PpY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ppx;


# instance fields
.field public final synthetic LIZ:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 0

    iput-object p1, p0, LX/1PpY;->LIZ:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLkotlin/jvm/functions/Function0;)LX/1PpZ;
    .locals 3

    new-instance v2, LY/ARunnableS74S0100000_25_I1;

    const/16 v0, 0x19

    invoke-direct {v2, p3, v0}, LY/ARunnableS74S0100000_25_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, p0, LX/1PpY;->LIZ:Landroid/os/Handler;

    invoke-static {p1, p2, v0, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v1, LX/1PpZ;

    iget-object v0, p0, LX/1PpY;->LIZ:Landroid/os/Handler;

    invoke-direct {v1, v0, v2}, LX/1PpZ;-><init>(Landroid/os/Handler;LY/ARunnableS74S0100000_25_I1;)V

    return-object v1
.end method

.method public final now()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method
