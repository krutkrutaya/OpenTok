.class public final LX/02On;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1SgD;

.field public final synthetic LLJJIJI:LX/00TA;


# direct methods
.method public constructor <init>(LX/1SgD;LX/00TA;)V
    .locals 1

    iput-object p1, p0, LX/02On;->LL:LX/1SgD;

    iput-object p2, p0, LX/02On;->LLJJIJI:LX/00TA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/02On;->LL:LX/1SgD;

    iget-object v0, p0, LX/02On;->LLJJIJI:LX/00TA;

    iget-object v1, v0, LX/00TA;->LIZ:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0zd5;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1}, LX/0zd5;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    invoke-virtual {v2, v0}, LX/1SgD;->LJIILL(LX/0zd5;)V

    iget-object v0, p0, LX/02On;->LLJJIJI:LX/00TA;

    iget-object v0, v0, LX/00TA;->LIZIZ:Ljava/util/List;

    iget-object v3, p0, LX/02On;->LL:LX/1SgD;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0zd5;

    invoke-direct {v0, v4, v1}, LX/0zd5;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    invoke-virtual {v3, v0}, LX/1SgD;->LJIILL(LX/0zd5;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
