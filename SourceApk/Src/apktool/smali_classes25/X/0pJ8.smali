.class public final LX/0pJ8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pK3;


# instance fields
.field public final synthetic LL:LX/0pJh;


# direct methods
.method public constructor <init>(LX/0pJh;)V
    .locals 0

    iput-object p1, p0, LX/0pJ8;->LL:LX/0pJh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Sw(IILjava/lang/Exception;)V
    .locals 10

    iget-object v0, p0, LX/0pJ8;->LL:LX/0pJh;

    iget-object v3, v0, LX/0pJh;->LLLLIIL:LX/0pMI;

    move v7, p2

    move v6, p1

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0pMI;->LLJJJJLIIL:LX/0pMs;

    iget-object v2, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-object v1, v2, LX/0pMS;->LJJIL:LX/0pHD;

    iget-boolean v0, v1, LX/0pHD;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0pHD;->LJ:Z

    if-nez v0, :cond_1

    :goto_0
    const/16 v0, 0x64

    if-lt v6, v0, :cond_2

    const/16 v0, 0x6e

    if-gt v6, v0, :cond_2

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0pJ8;->LL:LX/0pJh;

    invoke-virtual {v0, v6, v7, p3}, LX/0pJh;->g(IILjava/lang/Exception;)V

    return-void

    :cond_1
    iget-boolean v0, v2, LX/0pMS;->LJJIII:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-object v0, v3, LX/0pMI;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS0S1102100_23_I1;

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v9}, LY/ARunnableS0S1102100_23_I1;-><init>(Ljava/lang/Object;JIILjava/lang/String;I)V

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_2
.end method
