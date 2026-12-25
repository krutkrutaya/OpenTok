.class public final LX/1O9U;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.assem.share.quickexternalshare.QuickExternalShareProductSensor$tryToUpdatePendingState$1"
    f = "QuickExternalShareProductSensor.kt"
    l = {
        0x143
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

.field public final synthetic LLJJIJI:LX/0EzE;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;


# direct methods
.method public constructor <init>(LX/0EzE;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p1, p0, LX/1O9U;->LLJJIJI:LX/0EzE;

    iput-object p3, p0, LX/1O9U;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1O9U;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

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

    new-instance v3, LX/1O9U;

    iget-object v2, p0, LX/1O9U;->LLJJIJI:LX/0EzE;

    iget-object v1, p0, LX/1O9U;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1O9U;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-direct {v3, v2, v0, v1, p2}, LX/1O9U;-><init>(LX/0EzE;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/lang/String;LX/03z4;)V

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
    .locals 14

    const-string v7, "QuickExternalShareProductSensor@3aa2.tryToUpdatePendingState$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1O9U;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1O9U;->LLJJIJI:LX/0EzE;

    invoke-virtual {v0}, LX/0EzE;->LJII()Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareVM;

    move-result-object v0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareVM;->LLJJIJIL:Z

    sget-object v5, LX/0EzE;->LLJLLIL:LX/0EzH;

    iget-object v1, p0, LX/1O9U;->LLJJIJI:LX/0EzE;

    iget-object v0, v1, LX/08rK;->LLJJIJIIJIL:LX/09jr;

    iget-object v2, v1, LX/0EzE;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/09jr;->LJFF:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "video_item_params"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v8, LX/1O9c;

    iget-object v9, p0, LX/1O9U;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, p0, LX/1O9U;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v12, p0, LX/1O9U;->LLJJIJI:LX/0EzE;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LX/1O9c;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/03KJ;LX/0EzE;LX/03z4;)V

    iput v3, p0, LX/1O9U;->LL:I

    invoke-static {p0, v0, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v0, p0, LX/1O9U;->LLJJIJI:LX/0EzE;

    iget-object v0, v0, LX/08rK;->LLJJIJIIJIL:LX/09jr;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/09jr;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/087w;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0l7t;->LIZ(LX/087w;)LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v0, p0, LX/1O9U;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v5, p0, LX/1O9U;->LLJJIJI:LX/0EzE;

    sget-object v4, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(LX/0EzE;I)V

    invoke-interface {v4, v3, v6, v2, v1}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
