.class public final LX/0dzO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.showcase.ECommerceShowcaseService$loadLiveEndStoreCard$job$1"
    f = "ECommerceShowcaseService.kt"
    l = {
        0x49
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/Long;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0dzO;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0dzO;->LLJJIJI:J

    iput-object p3, p0, LX/0dzO;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p4, p0, LX/0dzO;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0dzO;->LLJJJ:Landroid/content/Context;

    iput-object p6, p0, LX/0dzO;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0dzO;

    iget-wide v1, p0, LX/0dzO;->LLJJIJI:J

    iget-object v3, p0, LX/0dzO;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v4, p0, LX/0dzO;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0dzO;->LLJJJ:Landroid/content/Context;

    iget-object v6, p0, LX/0dzO;->LLJJJIL:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0dzO;-><init>(JLjava/lang/Long;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    const-string v8, "ECommerceShowcaseService@1f0a.loadLiveEndStoreCard$job$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0dzO;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0eec;

    if-nez v3, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0dzO;->LLJJIJI:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardViewModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardViewModel;-><init>()V

    iget-object v0, p0, LX/0dzO;->LLJJIJIIJIL:Ljava/lang/Long;

    iput v6, p0, LX/0dzO;->LL:I

    invoke-virtual {v1, v0, v5, p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardViewModel;->Ka3(Ljava/lang/Long;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    iget-object v0, p0, LX/0dzO;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/10YK;

    iget-object v2, p0, LX/0dzO;->LLJJJ:Landroid/content/Context;

    iget-object v4, p0, LX/0dzO;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-wide v5, p0, LX/0dzO;->LLJJIJI:J

    iget-object v7, p0, LX/0dzO;->LLJJJIL:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, LX/10YK;-><init>(Landroid/content/Context;LX/0eec;Ljava/lang/Long;JLjava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
