.class public final LX/0xFv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hwj;


# direct methods
.method public constructor <init>(LX/0Hwj;)V
    .locals 0

    iput-object p1, p0, LX/0xFv;->LL:LX/0Hwj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    const-string v6, "EffectPlatformFilterDataFetcher@30b2.requestActual$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, p0, LX/0xFv;->LL:LX/0Hwj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/03nz;

    invoke-direct {v4}, LX/03nz;-><init>()V

    iget-object v0, v5, LX/0Hwj;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "network not available"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/03nz;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {v4}, LX/03nz;->onComplete()V

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_0
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v0, v5, LX/0Hwj;->LIZ:LX/07qB;

    invoke-interface {v0}, LX/07qB;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JeS;

    iget-object v0, v5, LX/0Hwj;->LIZIZ:LX/07qB;

    invoke-interface {v0}, LX/07qB;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0xHz;

    invoke-direct {v0, v3, v5, v4}, LX/0xHz;-><init>(LX/03KJ;LX/0Hwj;LX/03nz;)V

    invoke-interface {v2, v1, v0}, LX/0JeS;->LJJIIZI(Ljava/lang/String;LX/0xHz;)V

    new-instance v0, LX/0fzn;

    invoke-direct {v0, v3}, LX/0fzn;-><init>(LX/03KJ;)V

    invoke-virtual {v4, v0}, LX/03D3;->LJJIJIIJI(LX/03CI;)LX/0Fjv;

    move-result-object v0

    new-instance v4, LX/04pt;

    invoke-direct {v4, v0}, LX/04pt;-><init>(LX/03D3;)V

    goto :goto_0
.end method
