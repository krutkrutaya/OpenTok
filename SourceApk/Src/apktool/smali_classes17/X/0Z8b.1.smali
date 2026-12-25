.class public final LX/0Z8b;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.NavigateServiceImpl$navigateCloudDraftPreview$1"
    f = "NavigateServiceImpl.kt"
    l = {
        0x91,
        0x93,
        0x95
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;",
            "LX/03z4<",
            "-",
            "LX/0Z8b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z8b;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

    iput-object p2, p0, LX/0Z8b;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0Z8b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0Z8b;

    iget-object v2, p0, LX/0Z8b;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

    iget-object v1, p0, LX/0Z8b;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0Z8b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    invoke-direct {v3, v2, v1, v0, p1}, LX/0Z8b;-><init>(Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "NavigateServiceImpl@832b.navigateCloudDraftPreview$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0Z8b;->LL:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_1

    if-eq v0, v6, :cond_5

    if-eq v0, v5, :cond_5

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Z8b;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

    iget-object v1, p0, LX/0Z8b;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0Z8b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iput v3, p0, LX/0Z8b;->LL:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0Z8b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->serverTaskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0Z8b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->cameoDraft:Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0Z8b;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

    iget-object v0, p0, LX/0Z8b;->LLJJIJIIJIL:Landroid/content/Context;

    iput v6, p0, LX/0Z8b;->LL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2, p0}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    iget-object v2, p0, LX/0Z8b;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

    iget-object v1, p0, LX/0Z8b;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0Z8b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iput v5, p0, LX/0Z8b;->LL:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
