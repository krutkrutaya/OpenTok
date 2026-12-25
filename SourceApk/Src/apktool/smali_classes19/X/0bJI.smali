.class public final LX/0bJI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0bIy;

.field public final synthetic LIZIZ:LX/0bJK;

.field public final synthetic LIZJ:LX/0bJA;


# direct methods
.method public constructor <init>(LX/0bIy;LX/0bJK;LX/0bJA;)V
    .locals 0

    iput-object p1, p0, LX/0bJI;->LIZ:LX/0bIy;

    iput-object p2, p0, LX/0bJI;->LIZIZ:LX/0bJK;

    iput-object p3, p0, LX/0bJI;->LIZJ:LX/0bJA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Ljava/util/List<",
            "LX/0bJD;",
            ">;>;)V"
        }
    .end annotation

    const-string v3, "AiPortraitContentDataSource@8386.fetchAiContentList$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0bJI;->LIZ:LX/0bIy;

    iget-object v1, v0, LX/0bIy;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJD;

    iget-object v0, v0, LX/0bJD;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v6

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v2, LX/0bJJ;

    move-object v7, p1

    move-object v0, v7

    check-cast v0, LX/08c8;

    invoke-direct {v2, v1, v0}, LX/0bJJ;-><init>(LX/03vl;LX/08c8;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v4, LX/0bJM;

    iget-object v5, p0, LX/0bJI;->LIZIZ:LX/0bJK;

    iget-object v8, p0, LX/0bJI;->LIZJ:LX/0bJA;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LX/0bJM;-><init>(LX/0bJK;Ljava/util/HashSet;LX/08c6;LX/0bJA;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v9, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
