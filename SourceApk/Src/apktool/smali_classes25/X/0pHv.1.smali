.class public final LX/0pHv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pSt;


# instance fields
.field public final synthetic LIZ:LX/0pJh;


# direct methods
.method public constructor <init>(LX/0pJh;)V
    .locals 0

    iput-object p1, p0, LX/0pHv;->LIZ:LX/0pJh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRendered()V
    .locals 4

    iget-object v0, p0, LX/0pHv;->LIZ:LX/0pJh;

    iget-object v3, v0, LX/0pJh;->LLJLL:LX/0pFO;

    instance-of v0, v3, LX/0pFO;

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0pFO;->LLLLZI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0pFO;->LLLLZI:Z

    iget-object v0, v3, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJIJLIJ()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x30

    invoke-virtual {v3, v0, v2, v1}, LX/0pFO;->LJJIJIIJI(III)V

    :cond_0
    return-void
.end method
