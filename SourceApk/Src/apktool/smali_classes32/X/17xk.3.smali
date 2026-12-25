.class public abstract LX/17xk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/17vY;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/034S;

.field public LIZIZ:LX/17vY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LIZJ:Z


# direct methods
.method public constructor <init>(LX/034S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17xk;->LIZ:LX/034S;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    iput-boolean p1, p0, LX/17xk;->LIZJ:Z

    if-nez p1, :cond_1

    iget-object v0, p0, LX/17xk;->LIZIZ:LX/17vY;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/17xk;->LIZJ(LX/17vY;)V

    :cond_0
    iget-object v0, p0, LX/17xk;->LIZ:LX/034S;

    invoke-virtual {v0}, LX/034S;->getEnableFixedSize()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/17xk;->LIZ:LX/034S;

    iget-object v0, v0, LX/034S;->LLJJL:LX/0RpD;

    invoke-virtual {v0}, LX/0RpD;->run()V

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/17vY;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/17xk;->LIZJ:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/17xk;->LIZIZ:LX/17vY;

    return-void

    :cond_0
    iget-object v0, p0, LX/17xk;->LIZIZ:LX/17vY;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/17xk;->LIZJ(LX/17vY;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/17xk;->LIZLLL(LX/17vY;)V

    return-void
.end method

.method public abstract LIZJ(LX/17vY;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract LIZLLL(LX/17vY;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
