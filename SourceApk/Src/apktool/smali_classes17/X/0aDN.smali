.class public final LX/0aDN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.NavigateServiceImpl$realNavigateCloudDraftEdit$4"
    f = "NavigateServiceImpl.kt"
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
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0372;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0372;",
            ">;",
            "Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0aDN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aDN;->LL:LX/03KJ;

    iput-object p2, p0, LX/0aDN;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

    iput-object p3, p0, LX/0aDN;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0aDN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iput-boolean p5, p0, LX/0aDN;->LLJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0aDN;

    iget-object v1, p0, LX/0aDN;->LL:LX/03KJ;

    iget-object v2, p0, LX/0aDN;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

    iget-object v3, p0, LX/0aDN;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v4, p0, LX/0aDN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iget-boolean v5, p0, LX/0aDN;->LLJJJ:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0aDN;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;ZLX/03z4;)V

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
    .locals 9

    const-string v8, "NavigateServiceImpl@832b.realNavigateCloudDraftEdit$4"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0aDN;->LL:LX/03KJ;

    iget-object v1, p0, LX/0aDN;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

    iget-object v7, p0, LX/0aDN;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0aDN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->businessKey:LX/0LVP;

    iget-boolean v2, p0, LX/0aDN;->LLJJJ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const-string v6, "NavigateServiceImpl"

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0LVI;->LIZIZ()Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;->LIZ(LX/0LVP;)LX/0LVO;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0LVO;->LIZ()LX/0aDT;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0aDT;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    if-nez v2, :cond_1

    :cond_0
    :goto_1
    iput-object v4, v5, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    :try_start_0
    new-instance v3, LX/0372;

    invoke-direct {v3, v7}, LX/0372;-><init>(Landroid/content/Context;)V

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/0372;->LJJLIIJ(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0372;->LJJLIL(Z)V

    invoke-static {v3}, LX/00fM;->F4(LX/0372;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0LVL;->LIZIZ:LX/05wH;

    const-string v0, "buildLoadingDialog show failed"

    invoke-virtual {v1, v6, v0, v2}, LX/05wH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, v3

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_0

    :cond_5
    sget-object v1, LX/0LVL;->LIZIZ:LX/05wH;

    const-string v0, "buildLoadingDialog skip: host activity is not alive"

    invoke-virtual {v1, v6, v0}, LX/05wH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
