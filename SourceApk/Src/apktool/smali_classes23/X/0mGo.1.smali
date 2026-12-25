.class public final LX/0mGo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.topic.recommend.vm.TopicRecommendListVM$toggleFavorite$1"
    f = "TopicRecommendListVM.kt"
    l = {
        0xe5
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

.field public final synthetic LLJJIJIIJIL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/0CXQ<",
            "+",
            "LX/0CYW;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0mHa;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/05Kr;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(LX/03gM;LX/0mHa;Ljava/lang/String;LX/05Kr;Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gM<",
            "+",
            "LX/0CXQ<",
            "+",
            "LX/0CYW;",
            ">;>;",
            "LX/0mHa;",
            "Ljava/lang/String;",
            "LX/05Kr;",
            "Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;",
            "Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0mGo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mGo;->LLJJIJIIJIL:LX/03gM;

    iput-object p2, p0, LX/0mGo;->LLJJIJIL:LX/0mHa;

    iput-object p3, p0, LX/0mGo;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0mGo;->LLJJJIL:LX/05Kr;

    iput-object p5, p0, LX/0mGo;->LLJJJJ:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    iput-object p6, p0, LX/0mGo;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;

    iput-boolean p7, p0, LX/0mGo;->LLJJJJLIIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0mGo;

    iget-object v1, p0, LX/0mGo;->LLJJIJIIJIL:LX/03gM;

    iget-object v2, p0, LX/0mGo;->LLJJIJIL:LX/0mHa;

    iget-object v3, p0, LX/0mGo;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0mGo;->LLJJJIL:LX/05Kr;

    iget-object v5, p0, LX/0mGo;->LLJJJJ:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    iget-object v6, p0, LX/0mGo;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;

    iget-boolean v7, p0, LX/0mGo;->LLJJJJLIIL:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0mGo;-><init>(LX/03gM;LX/0mHa;Ljava/lang/String;LX/05Kr;Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;ZLX/03z4;)V

    iput-object p1, v0, LX/0mGo;->LLJJIJI:Ljava/lang/Object;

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

    const-string v3, "TopicRecommendListVM@c776.toggleFavorite$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0mGo;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0mGo;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-object v0, p0, LX/0mGo;->LLJJIJIIJIL:LX/03gM;

    new-instance v4, LX/0mGn;

    iget-object v6, p0, LX/0mGo;->LLJJIJIL:LX/0mHa;

    iget-object v7, p0, LX/0mGo;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0mGo;->LLJJJIL:LX/05Kr;

    iget-object v9, p0, LX/0mGo;->LLJJJJ:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    iget-object v10, p0, LX/0mGo;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;

    iget-boolean v11, p0, LX/0mGo;->LLJJJJLIIL:Z

    invoke-direct/range {v4 .. v11}, LX/0mGn;-><init>(LX/033M;LX/0mHa;Ljava/lang/String;LX/05Kr;Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;Z)V

    iput v1, p0, LX/0mGo;->LL:I

    invoke-interface {v0, v4, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
