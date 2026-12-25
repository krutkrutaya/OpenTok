.class public final LX/1PmU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Pl9;


# direct methods
.method public constructor <init>(LX/1Pl9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PmU;->LIZ:LX/1Pl9;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Pmi;)LX/0Bbk;
    .locals 4

    iget-object v1, p0, LX/1PmU;->LIZ:LX/1Pl9;

    iget-object v3, v1, LX/1Pl9;->LIZJ:LX/1PmN;

    if-nez v3, :cond_0

    const/4 v0, -0x2

    invoke-static {v0}, LX/1Pl9;->LIZ(I)LX/0Bbk;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/1Pl9;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, -0x6

    invoke-static {v0}, LX/1Pl9;->LIZ(I)LX/0Bbk;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, LX/0BjF;

    invoke-direct {v2}, LX/0BjF;-><init>()V

    new-instance v0, LX/1PmR;

    invoke-direct {v0, v1, v2, v2, p1}, LX/1PmR;-><init>(LX/1Pl9;LX/0BjF;LX/0BjF;LX/1Pmi;)V

    new-instance v1, LX/1PmT;

    invoke-direct {v1, v3, v2, v2, v0}, LX/1PmT;-><init>(LX/1PmN;LX/0BjF;LX/0BjF;LX/1PmW;)V

    invoke-virtual {v3}, LX/1PmN;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/0BjF;->LIZ:LX/0Bbk;

    return-object v0
.end method
