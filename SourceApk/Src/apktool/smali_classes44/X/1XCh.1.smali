.class public final LX/1XCh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XCS;


# direct methods
.method public constructor <init>(LX/1XCS;)V
    .locals 1

    iput-object p1, p0, LX/1XCh;->LL:LX/1XCS;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1XCh;->LL:LX/1XCS;

    iget-object v0, v0, LX/1XCS;->LIZIZ:LX/0T0q;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0T0q;->LIZIZ()LX/1XCX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1XCX;->LIZIZ()LX/1XDq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1XCN;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1XCh;->LL:LX/1XCS;

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS277S0000000_42_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1XCS;->LIZ(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/1XCh;->LL:LX/1XCS;

    iget-object v0, v0, LX/1XCS;->LIZIZ:LX/0T0q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0T0q;->LIZLLL()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1XCh;->LL:LX/1XCS;

    iget-object v2, v0, LX/1XCS;->LIZJ:LX/1XCQ;

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1XCQ;->LIZIZ(J)V

    :cond_2
    iget-object v0, p0, LX/1XCh;->LL:LX/1XCS;

    iget-object v0, v0, LX/1XCS;->LIZIZ:LX/0T0q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0T0q;->LIZLLL()V

    goto :goto_0
.end method
