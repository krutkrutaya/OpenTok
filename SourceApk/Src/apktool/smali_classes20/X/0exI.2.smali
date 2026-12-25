.class public final LX/0exI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.viewmodel.CreatorCareModeNewDesignViewModel$updateCareModeAndFilterAllParallel$2$1"
    f = "CreatorCareModeNewDesignViewModel.kt"
    l = {
        0x36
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
        "LX/030D<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;",
            "LX/03z4<",
            "-",
            "LX/0exI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0exI;->LLJJIJIIJIL:Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0exI;

    iget-object v0, p0, LX/0exI;->LLJJIJIIJIL:Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;

    invoke-direct {v1, v0, p2}, LX/0exI;-><init>(Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;LX/03z4;)V

    iput-object p1, v1, LX/0exI;->LLJJIJI:Ljava/lang/Object;

    return-object v1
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
    .locals 10

    const-string v9, "CreatorCareModeNewDesignViewModel@4e58.updateCareModeAndFilterAllParallel$2$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0exI;->LL:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    invoke-static {p1, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/model/BaseResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/network/model/BaseResponse;->getStatusMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0exI;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    new-instance v1, LX/0exH;

    iget-object v0, p0, LX/0exI;->LLJJIJIIJIL:Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, LX/0exH;-><init>(Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v5, v4, v4, v1, v3}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    new-instance v1, LX/0exJ;

    iget-object v0, p0, LX/0exI;->LLJJIJIIJIL:Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;

    invoke-direct {v1, v0, v4}, LX/0exJ;-><init>(Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;LX/03z4;)V

    invoke-static {v5, v4, v4, v1, v3}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    const/4 v0, 0x2

    new-array v0, v0, [LX/06Yv;

    aput-object v2, v0, v7

    aput-object v1, v0, v6

    iput v6, p0, LX/0exI;->LL:I

    invoke-static {v0, p0}, LX/08CT;->LIZIZ([LX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
