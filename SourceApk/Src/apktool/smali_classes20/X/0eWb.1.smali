.class public final LX/0eWb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow$basePreparation$1$2"
    f = "ClosetPurchaseFlow.kt"
    l = {
        0x127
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
        "LX/0eWc;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0SLT;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;Landroid/content/Context;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;",
            "Landroid/content/Context;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0eWb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eWb;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;

    iput-object p2, p0, LX/0eWb;->LLJJJ:Landroid/content/Context;

    iput p3, p0, LX/0eWb;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0eWb;

    iget-object v2, p0, LX/0eWb;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;

    iget-object v1, p0, LX/0eWb;->LLJJJ:Landroid/content/Context;

    iget v0, p0, LX/0eWb;->LLJJJIL:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/0eWb;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;Landroid/content/Context;ILX/03z4;)V

    iput-object p1, v3, LX/0eWb;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v3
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
    .locals 8

    const-string v0, "ClosetPurchaseFlow@6aae.basePreparation$1$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0eWb;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_a

    iget-object v2, p0, LX/0eWb;->LL:LX/0SLT;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_2

    const-string v0, "ClosetPurchaseFlow@6aae.basePreparation$1$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eWb;->LLJJIJIIJIL:Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJFF:LX/0fnm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fnm;->LIZLLL()LX/0SLT;

    move-result-object v2

    iget-object v1, p0, LX/0eWb;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;

    iget-object v0, p0, LX/0eWb;->LLJJJ:Landroid/content/Context;

    iput-object v3, p0, LX/0eWb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/0eWb;->LL:LX/0SLT;

    iput v5, p0, LX/0eWb;->LLJJIJI:I

    invoke-virtual {v1, v2, v0, p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJIILIIL(LX/0SLT;Landroid/content/Context;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    const-string v0, "ClosetPurchaseFlow@6aae.basePreparation$1$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0SLT;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    :goto_1
    new-instance v6, LX/0eWc;

    invoke-direct {v6, v2}, LX/0eWc;-><init>(Ljava/lang/String;)V

    iget v4, p0, LX/0eWb;->LLJJJIL:I

    iget-object v3, p0, LX/0eWb;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_8

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v2, v7

    goto :goto_0

    :cond_6
    :try_start_0
    invoke-static {}, LX/13T2;->LIZ()LX/0SK4;

    move-result-object v0

    invoke-virtual {v0}, LX/0SK4;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const-string v1, ""

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v1

    :cond_7
    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :goto_4
    :try_start_1
    iget v0, v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZJ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-ne v4, v0, :cond_8

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_9

    move-object v7, v6

    :cond_9
    const-string v0, "ClosetPurchaseFlow@6aae.basePreparation$1$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
