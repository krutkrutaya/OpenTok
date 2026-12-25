.class public final LX/1Tc5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1TcC;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Throwable;

.field public final synthetic LLJJIJI:LX/1TbA;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;LX/1TbA;)V
    .locals 1

    iput-object p1, p0, LX/1Tc5;->LL:Ljava/lang/Throwable;

    iput-object p2, p0, LX/1Tc5;->LLJJIJI:LX/1TbA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1TcC;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v2, p1, LX/1TcC;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Tc5;->LL:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v3, p1, LX/1TcC;->LIZJ:Ljava/lang/String;

    iget-object v2, p0, LX/1Tc5;->LL:Ljava/lang/Throwable;

    instance-of v1, v2, LX/16WF;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/16WF;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/16WF;->getLogId()Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1Tc5;->LLJJIJI:LX/1TbA;

    invoke-virtual {v0}, LX/1TbA;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
