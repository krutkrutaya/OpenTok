.class public final LX/0CNQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0MqA;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CA2;


# direct methods
.method public constructor <init>(LX/0CA2;)V
    .locals 1

    iput-object p1, p0, LX/0CNQ;->LL:LX/0CA2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0MqA;

    iget-object v0, p0, LX/0CNQ;->LL:LX/0CA2;

    iget-object v3, v0, LX/0CA2;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getMessage()LX/0ByM;

    move-result-object v0

    invoke-interface {v0}, LX/0ByM;->LIZ()LX/0ByW;

    move-result-object v2

    iget-object v0, p0, LX/0CNQ;->LL:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJI:LX/0CCY;

    iget-object v0, v0, LX/0CCY;->LIZLLL:LX/0CDF;

    invoke-virtual {v0}, LX/0CDF;->LJ()LX/0FoF;

    move-result-object v1

    iget-object v0, p0, LX/0CNQ;->LL:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJI:LX/0CCY;

    iget-object v0, v0, LX/0CCY;->LIZLLL:LX/0CDF;

    invoke-virtual {v0}, LX/0CDF;->LIZJ()LX/0HQ2;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0MqA;-><init>(LX/0C8m;LX/0ByW;LX/0Fo8;LX/0HQ2;)V

    return-object v4
.end method
