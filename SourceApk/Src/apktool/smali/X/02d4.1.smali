.class public final LX/02d4;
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
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:D

.field public final synthetic LLJJIJI:LX/02dH;


# direct methods
.method public constructor <init>(DLX/02dH;)V
    .locals 1

    iput-wide p1, p0, LX/02d4;->LL:D

    iput-object p3, p0, LX/02d4;->LLJJIJI:LX/02dH;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-wide v2, p0, LX/02d4;->LL:D

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/02d4;->LLJJIJI:LX/02dH;

    iget-object v0, v0, LX/02dH;->LIZIZ:LX/01oq;

    invoke-interface {v0, p1, v2, v3}, LX/01oq;->getDouble(Ljava/lang/String;D)D

    move-result-wide v2

    :cond_0
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez v0, :cond_2

    iget-object v0, p0, LX/02d4;->LLJJIJI:LX/02dH;

    invoke-static {v0, p1, v2, v3}, LX/02dH;->LJIIJJI(LX/02dH;Ljava/lang/String;D)D

    move-result-wide v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/02d4;->LLJJIJI:LX/02dH;

    invoke-virtual {v0, p1}, LX/02dH;->LJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/02d4;->LLJJIJI:LX/02dH;

    iget-object v0, v0, LX/02dH;->LIZIZ:LX/01oq;

    invoke-interface {v0, v4}, LX/01oq;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02d4;->LLJJIJI:LX/02dH;

    iget-object v2, v0, LX/02dH;->LIZIZ:LX/01oq;

    iget-wide v0, p0, LX/02d4;->LL:D

    invoke-interface {v2, v4, v0, v1}, LX/01oq;->getDouble(Ljava/lang/String;D)D

    move-result-wide v2

    iget-wide v4, p0, LX/02d4;->LL:D

    cmpg-double v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/02d4;->LLJJIJI:LX/02dH;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v4, LX/02z6;

    iget-object v1, p0, LX/02d4;->LLJJIJI:LX/02dH;

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0}, LX/02z6;-><init>(LX/02dH;I)V

    invoke-virtual {v6, p1, v4, v5}, LX/02dH;->LJJII(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    goto :goto_0
.end method
