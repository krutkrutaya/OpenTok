.class public final LX/0uCG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0uCE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0uCG;

.field public static final LIZIZ:LX/0uCE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0uCG;

    invoke-direct {v0}, LX/0uCG;-><init>()V

    sput-object v0, LX/0uCG;->LIZ:LX/0uCG;

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZLLL()LX/09p6;

    move-result-object v1

    const-class v0, LX/0uCE;

    invoke-interface {v1, v0}, LX/09p6;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uCE;

    sput-object v0, LX/0uCG;->LIZIZ:LX/0uCE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0uCF;

    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/0uCF;

    iget v2, v7, LX/0uCF;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0uCF;->LLJJJ:I

    :goto_0
    iget-object v1, v7, LX/0uCF;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0uCF;->LLJJJ:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object v2, v7, LX/0uCF;->LLJJIJI:LX/03KK;

    iget-object v3, v7, LX/0uCF;->LL:LX/05Kr;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v3, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, v2, LX/03KK;->element:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "/tiktok/region/change/network/updated/post/v1"

    invoke-static {v3, v5, v1, v0}, LX/0rHY;->LIZ(Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    new-instance v2, LX/03KK;

    invoke-direct {v2}, LX/03KK;-><init>()V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0uCD;

    invoke-direct {v0, v3, v2, v5}, LX/0uCD;-><init>(LX/05Kr;LX/03KK;LX/03z4;)V

    iput-object v3, v7, LX/0uCF;->LL:LX/05Kr;

    iput-object v2, v7, LX/0uCF;->LLJJIJI:LX/03KK;

    iput v4, v7, LX/0uCF;->LLJJJ:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v7, LX/0uCF;

    invoke-direct {v7, p0, p1}, LX/0uCF;-><init>(LX/0uCG;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
