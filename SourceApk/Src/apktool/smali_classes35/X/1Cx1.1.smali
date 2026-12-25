.class public final LX/1Cx1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1CpN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1Cx2;

    if-eqz v0, :cond_5

    move-object v4, p3

    check-cast v4, LX/1Cx2;

    iget v2, v4, LX/1Cx2;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Cx2;->LLJJJ:I

    :goto_0
    iget-object v2, v4, LX/1Cx2;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Cx2;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_6

    iget-object p2, v4, LX/1Cx2;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v4, LX/1Cx2;->LL:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/1CpN;

    invoke-direct {v0, p1, p2}, LX/1CpN;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, LX/1Cx1;->LIZ:LX/1CpN;

    iget-object v0, p0, LX/1Cx1;->LIZ:LX/1CpN;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1CpE;->LIZ(LX/09A0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1Cye;->LIZ:LX/1Cye;

    iput-object p1, v4, LX/1Cx2;->LL:Ljava/lang/Object;

    iput-object p2, v4, LX/1Cx2;->LLJJIJI:Ljava/lang/Object;

    iput v1, v4, LX/1Cx2;->LLJJJ:I

    sget-object v0, LX/1Cye;->LIZLLL:LX/1Cxe;

    iget-object v0, v0, LX/1Cxe;->LL:LX/1Cxd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1CxS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    if-nez p2, :cond_4

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    :goto_1
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    sget-object v2, LX/0548;->LIZIZ:LX/054A;

    new-instance v1, LX/1Cyd;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p1, v0}, LX/1Cyd;-><init>(Ljava/lang/String;Landroid/content/Context;LX/03z4;)V

    invoke-static {v4, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    new-instance v4, LX/1Cx2;

    invoke-direct {v4, p0, p3}, LX/1Cx2;-><init>(LX/1Cx1;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
