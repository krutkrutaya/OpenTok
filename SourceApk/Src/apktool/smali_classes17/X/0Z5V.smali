.class public final LX/0Z5V;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.duringlive.slot.ECDuringLiveBroadcasterWidget$onSlotCreated$2"
    f = "ECDuringLiveBroadcasterWidget.kt"
    l = {
        0x161,
        0x164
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/07k3;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03KK;ILX/07k3;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KK;",
            "I",
            "LX/07k3;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Z5V;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z5V;->LLJJIJIIJIL:LX/03KK;

    iput p2, p0, LX/0Z5V;->LLJJIJIL:I

    iput-object p3, p0, LX/0Z5V;->LLJJJ:LX/07k3;

    iput-object p4, p0, LX/0Z5V;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0Z5V;

    iget-object v1, p0, LX/0Z5V;->LLJJIJIIJIL:LX/03KK;

    iget v2, p0, LX/0Z5V;->LLJJIJIL:I

    iget-object v3, p0, LX/0Z5V;->LLJJJ:LX/07k3;

    iget-object v4, p0, LX/0Z5V;->LLJJJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0Z5V;-><init>(LX/03KK;ILX/07k3;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/0Z5V;->LLJJIJI:Ljava/lang/Object;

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
    .locals 12

    const-string v11, "ECDuringLiveBroadcasterWidget@b309.onSlotCreated$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0Z5V;->LL:I

    const-wide/16 v9, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v4, p0, LX/0Z5V;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v4, p0, LX/0Z5V;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Z5V;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    :goto_0
    invoke-static {v4}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Z5V;->LLJJIJIIJIL:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    iget v0, p0, LX/0Z5V;->LLJJIJIL:I

    if-ge v1, v0, :cond_7

    iget-object v0, p0, LX/0Z5V;->LLJJJ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    cmp-long v2, v0, v9

    if-lez v2, :cond_3

    iput-object v4, p0, LX/0Z5V;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0Z5V;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    :goto_1
    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/BroadcasterBagApi;->LIZ:LX/0Z5X;

    iget-object v0, p0, LX/0Z5V;->LLJJJIL:Ljava/lang/String;

    iput-object v4, p0, LX/0Z5V;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0Z5V;->LL:I

    invoke-virtual {v1, v0, p0}, LX/0Z5X;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    goto :goto_4

    :goto_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    iget-object v8, p0, LX/0Z5V;->LLJJJ:LX/07k3;

    iget-wide v2, v8, LX/07k3;->element:J

    cmp-long v0, v2, v9

    if-gtz v0, :cond_6

    const-wide/16 v0, 0x3e8

    iput-wide v0, v8, LX/07k3;->element:J

    :goto_3
    iget-object v1, p0, LX/0Z5V;->LLJJIJIIJIL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    goto :goto_0

    :cond_6
    int-to-long v0, v6

    mul-long/2addr v2, v0

    iput-wide v2, v8, LX/07k3;->element:J

    goto :goto_3

    :goto_4
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
