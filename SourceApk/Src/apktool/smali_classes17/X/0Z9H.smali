.class public final LX/0Z9H;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.NavigateServiceImpl$realNavigateCloudDraftEdit$5"
    f = "NavigateServiceImpl.kt"
    l = {
        0x156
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

.field public final synthetic LLJJIJI:LX/0Z9J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Z9J<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;


# direct methods
.method public constructor <init>(LX/0Z9J;Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Z9J<",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;",
            "LX/03z4<",
            "-",
            "LX/0Z9H;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z9H;->LLJJIJI:LX/0Z9J;

    iput-object p2, p0, LX/0Z9H;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0Z9H;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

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

    new-instance v3, LX/0Z9H;

    iget-object v2, p0, LX/0Z9H;->LLJJIJI:LX/0Z9J;

    iget-object v1, p0, LX/0Z9H;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0Z9H;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0Z9H;-><init>(LX/0Z9J;Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;LX/03z4;)V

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
    .locals 6

    const-string v5, "NavigateServiceImpl@832b.realNavigateCloudDraftEdit$5"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0Z9H;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Z9H;->LLJJIJI:LX/0Z9J;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0Z9J;->LJ:LX/038Y;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0Z9H;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0Z9H;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iput v3, p0, LX/0Z9H;->LL:I

    invoke-interface {v2, v1, v0, p0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
