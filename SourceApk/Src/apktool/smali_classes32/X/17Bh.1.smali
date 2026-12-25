.class public final LX/17Bh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MvG;


# instance fields
.field public final synthetic LIZ:LX/0MvG;

.field public final synthetic LIZIZ:LX/17Bi;


# direct methods
.method public constructor <init>(LX/17Bg;LX/17Bi;)V
    .locals 0

    iput-object p1, p0, LX/17Bh;->LIZ:LX/0MvG;

    iput-object p2, p0, LX/17Bh;->LIZIZ:LX/17Bi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0TVn;)V
    .locals 1

    iget-object v0, p0, LX/17Bh;->LIZIZ:LX/17Bi;

    iget-object v0, v0, LX/17Bi;->LJIILL:LX/0MvG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0MvF;->LIZ(LX/0TVn;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/17Bh;->LIZ:LX/0MvG;

    invoke-interface {v0}, LX/0MvG;->LIZIZ()V

    return-void
.end method

.method public final LIZJ(LX/17Bu;)V
    .locals 1

    iget-object v0, p0, LX/17Bh;->LIZ:LX/0MvG;

    invoke-interface {v0, p1}, LX/0MvG;->LIZJ(LX/17Bu;)V

    iget-object v0, p0, LX/17Bh;->LIZIZ:LX/17Bi;

    invoke-virtual {v0}, LX/17Bi;->LJI()V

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
