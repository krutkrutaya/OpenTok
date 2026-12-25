.class public final LX/17Bc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MvG;


# instance fields
.field public final synthetic LIZ:LX/0MvG;

.field public final synthetic LIZIZ:LX/17Bb;


# direct methods
.method public constructor <init>(LX/0MvG;LX/17Bb;)V
    .locals 0

    iput-object p1, p0, LX/17Bc;->LIZ:LX/0MvG;

    iput-object p2, p0, LX/17Bc;->LIZIZ:LX/17Bb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0TVn;)V
    .locals 1

    iget-object v0, p0, LX/17Bc;->LIZIZ:LX/17Bb;

    iget-object v0, v0, LX/17Bb;->LJIILLIIL:LX/0MvH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0MvF;->LIZ(LX/0TVn;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/17Bc;->LIZ:LX/0MvG;

    invoke-interface {v0}, LX/0MvG;->LIZIZ()V

    return-void
.end method

.method public final LIZJ(LX/17Bu;)V
    .locals 1

    iget-object v0, p0, LX/17Bc;->LIZ:LX/0MvG;

    invoke-interface {v0, p1}, LX/0MvG;->LIZJ(LX/17Bu;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method
