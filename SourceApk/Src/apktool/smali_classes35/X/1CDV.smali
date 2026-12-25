.class public final LX/1CDV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedVM$restartLikeSync$1"
    f = "SocialThoughtAggregatedVM.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;",
            "Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;",
            "LX/03z4<",
            "-",
            "LX/1CDV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CDV;->LLJJIJI:Ljava/util/List;

    iput-object p2, p0, LX/1CDV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    iput-object p3, p0, LX/1CDV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;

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

    new-instance v3, LX/1CDV;

    iget-object v2, p0, LX/1CDV;->LLJJIJI:Ljava/util/List;

    iget-object v1, p0, LX/1CDV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    iget-object v0, p0, LX/1CDV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1CDV;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;LX/03z4;)V

    iput-object p1, v3, LX/1CDV;->LL:Ljava/lang/Object;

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

    const-string v7, "SocialThoughtAggregatedVM@9f7c.restartLikeSync$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1CDV;->LL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    iget-object v0, p0, LX/1CDV;->LLJJIJI:Ljava/util/List;

    iget-object v5, p0, LX/1CDV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    iget-object v4, p0, LX/1CDV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, LX/1CDU;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v0, v4, v1}, LX/1CDU;-><init>(Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v6, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
