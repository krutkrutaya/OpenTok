.class public final LX/1NnB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NQ8;


# instance fields
.field public final synthetic LL:LX/1Nn6;


# direct methods
.method public constructor <init>(LX/1Nn6;)V
    .locals 0

    iput-object p1, p0, LX/1NnB;->LL:LX/1Nn6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLIZZ()Z
    .locals 3

    iget-object v0, p0, LX/1NnB;->LL:LX/1Nn6;

    invoke-virtual {v0}, LX/1Nn6;->LIZ()LX/03Pk;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pe;->isMute()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final v5(Z)V
    .locals 1

    iget-object v0, p0, LX/1NnB;->LL:LX/1Nn6;

    iget-object v0, v0, LX/1Nn6;->LJFF:LX/1NUR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1NUP;->LJIILIIL(Z)V

    :cond_0
    iget-object v0, p0, LX/1NnB;->LL:LX/1Nn6;

    invoke-virtual {v0, p1}, LX/1Nn6;->LIZIZ(Z)V

    return-void
.end method
