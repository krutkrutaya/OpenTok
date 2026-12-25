.class public final LX/01qt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/010N<",
        "Ljava/lang/Object;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/010S;


# direct methods
.method public constructor <init>(LX/010S;)V
    .locals 0

    iput-object p1, p0, LX/01qt;->LIZ:LX/010S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/01qt;->LIZ:LX/010S;

    iget-object v0, v0, LX/010S;->LL:LX/010K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/010K;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01qt;->LIZ:LX/010S;

    iget-object v0, v0, LX/010S;->LLJJIJI:Lp7/o;

    invoke-virtual {v0}, Lp7/o;->LIZ()V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01qt;->LIZ:LX/010S;

    iget-object v0, v0, LX/010S;->LLJJIJI:Lp7/o;

    invoke-virtual {v0}, Lp7/o;->LIZ()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01qt;->LIZ:LX/010S;

    iget-object v1, v0, LX/010S;->LLJJIJI:Lp7/o;

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v1, v0}, Lp7/o;->LIZIZ(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/01qt;->LIZ:LX/010S;

    iget-object v1, v0, LX/010S;->LLJJIJI:Lp7/o;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    goto :goto_0
.end method
