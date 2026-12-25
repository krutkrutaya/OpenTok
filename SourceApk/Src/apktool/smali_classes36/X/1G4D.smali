.class public final LX/1G4D;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.search.sdk.impl.IMSearchEngine$doQuery$15"
    f = "IMSearchEngine.kt"
    l = {
        0x93
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Ljava/util/List<",
        "+TSEARCH_RESU",
        "LT;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1G4I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1G4I<",
            "TSEARCH_RESU",
            "LT;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TSEARCH_RESU",
            "LT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1G4I;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1G4I<",
            "TSEARCH_RESU",
            "LT;",
            ">;",
            "Ljava/util/List<",
            "+TSEARCH_RESU",
            "LT;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1G4D;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1G4D;->LLJJIJI:LX/1G4I;

    iput-object p2, p0, LX/1G4D;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1G4D;

    iget-object v1, p0, LX/1G4D;->LLJJIJI:LX/1G4I;

    iget-object v0, p0, LX/1G4D;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {v2, v1, v0, p1}, LX/1G4D;-><init>(LX/1G4I;Ljava/util/List;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "IMSearchEngine@a240.doQuery$15"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1G4D;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1G4D;->LLJJIJI:LX/1G4I;

    iget-object v1, v0, LX/1G4I;->LIZIZ:LX/1G4F;

    iget-object v0, p0, LX/1G4D;->LLJJIJIIJIL:Ljava/util/List;

    iput v2, p0, LX/1G4D;->LL:I

    invoke-interface {v1, v0, p0}, LX/1G4F;->LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
