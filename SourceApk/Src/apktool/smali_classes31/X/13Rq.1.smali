.class public final LX/13Rq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow$launchCashier$2"
    f = "ClosetPurchaseFlow.kt"
    l = {
        0x1cd,
        0x1d2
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
        "LX/13Rn;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;

.field public final synthetic LLJJIJIL:LX/0SLT;

.field public final synthetic LLJJJ:Landroid/app/Activity;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;LX/0SLT;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/09dS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;",
            "LX/0SLT;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/13Rq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13Rq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;

    iput-object p2, p0, LX/13Rq;->LLJJIJIL:LX/0SLT;

    iput-object p3, p0, LX/13Rq;->LLJJJ:Landroid/app/Activity;

    iput-object p4, p0, LX/13Rq;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/13Rq;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/13Rq;->LLJJJJJIL:LX/09dS;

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

    new-instance v0, LX/13Rq;

    iget-object v1, p0, LX/13Rq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;

    iget-object v2, p0, LX/13Rq;->LLJJIJIL:LX/0SLT;

    iget-object v3, p0, LX/13Rq;->LLJJJ:Landroid/app/Activity;

    iget-object v4, p0, LX/13Rq;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/13Rq;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/13Rq;->LLJJJJJIL:LX/09dS;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/13Rq;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;LX/0SLT;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/09dS;LX/03z4;)V

    iput-object p1, v0, LX/13Rq;->LLJJIJI:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v1, p1

    const-string v10, "ClosetPurchaseFlow@6aae.launchCashier$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, LX/13Rq;->LL:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v8, LX/13Rq;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/033M;

    new-instance v11, LX/13Rp;

    iget-object v12, v8, LX/13Rq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;

    iget-object v13, v8, LX/13Rq;->LLJJIJIL:LX/0SLT;

    iget-object v14, v8, LX/13Rq;->LLJJJ:Landroid/app/Activity;

    iget-object v15, v8, LX/13Rq;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v8, LX/13Rq;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/13Rp;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;LX/0SLT;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v11, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    iget-object v2, v8, LX/13Rq;->LLJJJJJIL:LX/09dS;

    const/16 v1, 0x110

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/09dS;I)V

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-static {}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZIZ()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;

    move-result-object v1

    iget-object v3, v1, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;->cashierPresentTimeoutMs:Ljava/lang/Long;

    const-wide/16 v1, 0x7530

    invoke-static {v1, v2, v3}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZLLL(JLjava/lang/Long;)J

    move-result-wide v2

    new-instance v9, LX/0bh2;

    iget-object v1, v8, LX/13Rq;->LLJJJJJIL:LX/09dS;

    invoke-direct {v9, v1, v4}, LX/0bh2;-><init>(LX/09dS;LX/03z4;)V

    iput-object v0, v8, LX/13Rq;->LLJJIJI:Ljava/lang/Object;

    iput v5, v8, LX/13Rq;->LL:I

    invoke-static {v2, v3, v9, v8}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v8, LX/13Rq;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    if-nez v1, :cond_4

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    sget-object v1, LX/13Rn;->LLJJIJIL:LX/13Rn;

    goto :goto_0

    :cond_4
    iput-object v4, v8, LX/13Rq;->LLJJIJI:Ljava/lang/Object;

    iput v6, v8, LX/13Rq;->LL:I

    invoke-interface {v0, v8}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
