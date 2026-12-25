.class public final LX/02d3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/02dH;


# direct methods
.method public constructor <init>(LX/02dH;Z)V
    .locals 1

    iput-boolean p2, p0, LX/02d3;->LL:Z

    iput-object p1, p0, LX/02d3;->LLJJIJI:LX/02dH;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-boolean v4, p0, LX/02d3;->LL:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/02d3;->LLJJIJI:LX/02dH;

    iget-object v0, v0, LX/02dH;->LIZIZ:LX/01oq;

    invoke-interface {v0, p1, v4}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez v0, :cond_2

    iget-object v0, p0, LX/02d3;->LLJJIJI:LX/02dH;

    invoke-static {v0, p1, v4}, LX/02dH;->LJIIJ(LX/02dH;Ljava/lang/String;Z)Z

    move-result v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/02d3;->LLJJIJI:LX/02dH;

    invoke-virtual {v0, p1}, LX/02dH;->LJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/02d3;->LLJJIJI:LX/02dH;

    iget-object v0, v0, LX/02dH;->LIZIZ:LX/01oq;

    invoke-interface {v0, v2}, LX/01oq;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02d3;->LLJJIJI:LX/02dH;

    iget-object v1, v0, LX/02dH;->LIZIZ:LX/01oq;

    iget-boolean v0, p0, LX/02d3;->LL:Z

    invoke-interface {v1, v2, v0}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iget-boolean v0, p0, LX/02d3;->LL:Z

    if-eq v4, v0, :cond_0

    iget-object v3, p0, LX/02d3;->LLJJIJI:LX/02dH;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/02dI;

    iget-object v0, p0, LX/02d3;->LLJJIJI:LX/02dH;

    invoke-direct {v1, v0}, LX/02dI;-><init>(LX/02dH;)V

    invoke-virtual {v3, p1, v1, v2}, LX/02dH;->LJJII(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    goto :goto_0
.end method
