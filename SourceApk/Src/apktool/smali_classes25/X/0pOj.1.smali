.class public final LX/0pOj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pV5;


# instance fields
.field public final synthetic LL:LX/0pOk;


# direct methods
.method public constructor <init>(LX/0pOk;)V
    .locals 0

    iput-object p1, p0, LX/0pOj;->LL:LX/0pOk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILL(LX/0pUp;)V
    .locals 2

    iget-object v0, p0, LX/0pOj;->LL:LX/0pOk;

    iget-object v0, v0, LX/0pOk;->LLJJIJI:LX/0pUp;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pOj;->LL:LX/0pOk;

    iget-object v1, v0, LX/0pOk;->LLJJJJLIIL:LX/0pOh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/0pOh;->LIZIZ(ZLX/0pUp;)V

    :cond_0
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0pOj;->LL:LX/0pOk;

    iget-object v2, v3, LX/0pOk;->LLJJJJ:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS22S0101000_23_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v3, p1, p2, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(LX/0pOk;ILjava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
