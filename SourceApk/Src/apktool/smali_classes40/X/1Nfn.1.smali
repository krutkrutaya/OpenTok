.class public final LX/1Nfn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ng8;


# instance fields
.field public final synthetic LIZ:LX/1Nfw;


# direct methods
.method public constructor <init>(LX/1Nfw;)V
    .locals 0

    iput-object p1, p0, LX/1Nfn;->LIZ:LX/1Nfw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/1Nfn;->LIZ:LX/1Nfw;

    iget-object v0, v0, LX/1Nfw;->LIZLLL:LX/1NgA;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1NgA;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/1Nfn;->LIZ:LX/1Nfw;

    iget-object v0, v0, LX/1Nfw;->LIZLLL:LX/1NgA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/1NgA;->LIZ(Z)V

    :cond_0
    iget-object v1, p0, LX/1Nfn;->LIZ:LX/1Nfw;

    iget-boolean v0, v1, LX/1Nfw;->LJIILIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, LX/1Nfw;->LIZIZ(Z)V

    :cond_1
    iget-object v0, p0, LX/1Nfn;->LIZ:LX/1Nfw;

    iput-boolean v3, v0, LX/1Nfw;->LJIILJJIL:Z

    return-void
.end method
