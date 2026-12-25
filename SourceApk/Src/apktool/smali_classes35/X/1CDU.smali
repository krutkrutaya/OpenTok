.class public final LX/1CDU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedVM$restartLikeSync$1$1$1"
    f = "SocialThoughtAggregatedVM.kt"
    l = {
        0x337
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;",
            "LX/03z4<",
            "-",
            "LX/1CDU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CDU;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    iput-object p2, p0, LX/1CDU;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1CDU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;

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

    new-instance v3, LX/1CDU;

    iget-object v2, p0, LX/1CDU;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    iget-object v1, p0, LX/1CDU;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1CDU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1CDU;-><init>(Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;LX/03z4;)V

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

    const-string v7, "SocialThoughtAggregatedVM@9f7c.restartLikeSync$1$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1CDU;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v5, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1CDU;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    iget-object v2, p0, LX/1CDU;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v1, LX/0K6C;->UNSPECIFIED:LX/0K6C;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LJIIIIZZ(Ljava/lang/String;ZLX/0K6C;)LX/07lr;

    move-result-object v4

    new-instance v3, LY/AgS81S1100000_33_I1;

    iget-object v2, p0, LX/1CDU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;

    iget-object v1, p0, LX/1CDU;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LY/AgS81S1100000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iput v5, p0, LX/1CDU;->LL:I

    invoke-virtual {v4, v3, p0}, LX/07lr;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
