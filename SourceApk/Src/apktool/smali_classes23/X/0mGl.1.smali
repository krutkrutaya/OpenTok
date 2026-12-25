.class public final LX/0mGl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.topic.recommend.vm.TopicRecommendListVM$toggleFavorite$1$1$3"
    f = "TopicRecommendListVM.kt"
    l = {}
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
.field public final synthetic LL:LX/0CXQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CXQ<",
            "+",
            "LX/0CYW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0mHa;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

.field public final synthetic LLJJJIL:LX/033M;


# direct methods
.method public constructor <init>(LX/0CXQ;LX/0mHa;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;LX/033M;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CXQ<",
            "+",
            "LX/0CYW;",
            ">;",
            "LX/0mHa;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "LX/0mGl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mGl;->LL:LX/0CXQ;

    iput-object p2, p0, LX/0mGl;->LLJJIJI:LX/0mHa;

    iput-object p3, p0, LX/0mGl;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0mGl;->LLJJIJIL:Z

    iput-object p5, p0, LX/0mGl;->LLJJJ:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    iput-object p6, p0, LX/0mGl;->LLJJJIL:LX/033M;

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

    new-instance v0, LX/0mGl;

    iget-object v1, p0, LX/0mGl;->LL:LX/0CXQ;

    iget-object v2, p0, LX/0mGl;->LLJJIJI:LX/0mHa;

    iget-object v3, p0, LX/0mGl;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/0mGl;->LLJJIJIL:Z

    iget-object v5, p0, LX/0mGl;->LLJJJ:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    iget-object v6, p0, LX/0mGl;->LLJJJIL:LX/033M;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0mGl;-><init>(LX/0CXQ;LX/0mHa;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;LX/033M;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0mGl;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "TopicRecommendListVM@c776.toggleFavorite$1$1$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mGl;->LL:LX/0CXQ;

    check-cast v0, LX/0QqP;

    iget-object v2, p0, LX/0mGl;->LLJJIJI:LX/0mHa;

    iget-object v1, p0, LX/0mGl;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0mGl;->LLJJIJIL:Z

    invoke-static {v2, v1, v0}, LX/0mHd;->LIZLLL(LX/0mHa;Ljava/lang/String;Z)V

    new-instance v2, LX/0lN0;

    iget-object v1, p0, LX/0mGl;->LLJJJ:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    iget-boolean v0, p0, LX/0mGl;->LLJJIJIL:Z

    invoke-direct {v2, v1, v0}, LX/0lN0;-><init>(Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;Z)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v1, p0, LX/0mGl;->LLJJJIL:LX/033M;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
