.class public abstract LX/0xee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<STATE::",
        "LX/0xgY;",
        "ACTION::",
        "LX/0oLJ<",
        "-TSTATE;>;>",
        "Ljava/lang/Object;",
        "LX/0NAY;"
    }
.end annotation


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0xfv;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xee;->LL:LX/1SgD;

    sget-object v0, LX/0xfv;->SLIDE:LX/0xfv;

    iput-object v0, p0, LX/0xee;->LLJJIJI:LX/0xfv;

    return-void
.end method


# virtual methods
.method public abstract LJ()LX/0xeX;
.end method

.method public final LJFF()LX/0xgY;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSTATE;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0xee;->LJIIIIZZ()LX/0xfK;

    move-result-object v1

    invoke-virtual {p0}, LX/0xee;->LJIIIZ()LX/0xg8;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0xfK;->LJI(LX/0oLS;)LX/0xgY;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0xee;->LJIIIZ()LX/0xg8;

    move-result-object v0

    invoke-virtual {v0}, LX/0xg8;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has not been registered"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public abstract LJI()Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "TSTATE;>;"
        }
    .end annotation
.end method

.method public LJII()LX/0xfv;
    .locals 1

    iget-object v0, p0, LX/0xee;->LLJJIJI:LX/0xfv;

    return-object v0
.end method

.method public abstract LJIIIIZZ()LX/0xfK;
.end method

.method public abstract LJIIIZ()LX/0xg8;
.end method

.method public LJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TSTATE;+TSTATE;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0xee;->LJIIIIZZ()LX/0xfK;

    move-result-object v1

    invoke-virtual {p0}, LX/0xee;->LJIIIZ()LX/0xg8;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0xfK;->LIZ(LX/0oLS;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xee;->LL:LX/1SgD;

    return-object v0
.end method
