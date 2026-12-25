.class public final LX/0TYA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0TYl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TXp;


# direct methods
.method public constructor <init>(LX/0TXp;)V
    .locals 1

    iput-object p1, p0, LX/0TYA;->LL:LX/0TXp;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0TYl;

    iget-object v0, p0, LX/0TYA;->LL:LX/0TXp;

    iget-boolean v3, v0, LX/0TXp;->LIZIZ:Z

    new-instance v2, LX/0TYp;

    iget-object v0, p0, LX/0TYA;->LL:LX/0TXp;

    invoke-direct {v2, v0}, LX/0TYp;-><init>(LX/0TXp;)V

    new-instance v1, LX/0TYq;

    iget-object v0, p0, LX/0TYA;->LL:LX/0TXp;

    invoke-direct {v1, v0}, LX/0TYq;-><init>(LX/0TXp;)V

    invoke-direct {v4, v2, v1, v3}, LX/0TYl;-><init>(LX/0TYp;LX/0TYq;Z)V

    new-instance v2, LX/0TYr;

    invoke-direct {v2, v4}, LX/0TYr;-><init>(LX/0TYl;)V

    sget-object v3, LX/0Ngn;->LIZLLL:LX/0Ngn;

    iget-object v1, v3, LX/0Ngn;->LIZIZ:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0TYr;->invoke()Ljava/lang/Object;

    :goto_0
    new-instance v2, LX/1KM8;

    iget-object v0, p0, LX/0TYA;->LL:LX/0TXp;

    invoke-direct {v2, v0, v4}, LX/1KM8;-><init>(LX/0TXp;LX/0TYl;)V

    iget-object v1, v3, LX/0Ngn;->LIZIZ:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/1KM8;->invoke()Ljava/lang/Object;

    return-object v4

    :cond_0
    new-instance v0, LX/0Ngp;

    invoke-direct {v0, v2}, LX/0Ngp;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, LX/0Ngn;->LIZ(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/0Ngp;

    invoke-direct {v0, v2}, LX/0Ngp;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, LX/0Ngn;->LIZ(Ljava/lang/Runnable;)V

    return-object v4
.end method
