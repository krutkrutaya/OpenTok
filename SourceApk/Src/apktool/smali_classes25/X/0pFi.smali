.class public final synthetic LX/0pFi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pHk;


# instance fields
.field public final synthetic LIZ:LX/0pFO;


# direct methods
.method public synthetic constructor <init>(LX/0pFO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pFi;->LIZ:LX/0pFO;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 9

    iget-object v3, p0, LX/0pFi;->LIZ:LX/0pFO;

    iget-object v0, v3, LX/0pFO;->LLJJJIL:LX/0pMQ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0pMQ;->LJIILLIIL(I)I

    move-result v2

    iget-object v0, v3, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0, v1}, LX/0pMQ;->LJIILL(I)I

    move-result v1

    iget-object v0, v3, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJJJI()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0pFO;->LJJLIIJ(III)V

    iget-object v0, v3, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJJIL()I

    move-result v4

    iget-object v0, v3, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJIZ()I

    move-result v5

    iget-object v0, v3, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJJ()I

    move-result v6

    iget-object v0, v3, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJIL()I

    move-result v7

    iget-object v0, v3, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJJI()Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    move-result-object v0

    iget v8, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LIZIZ:I

    invoke-virtual/range {v3 .. v8}, LX/0pFO;->LLLZIL(IIIII)V

    return-void
.end method
