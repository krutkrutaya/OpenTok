.class public final LX/0aDL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.NavigateServiceImpl$realNavigateGenerateFail$3"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0aDL;->LL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iput-object p1, p0, LX/0aDL;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0aDL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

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

    new-instance v3, LX/0aDL;

    iget-object v2, p0, LX/0aDL;->LL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iget-object v1, p0, LX/0aDL;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, LX/0aDL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-direct {v3, v1, v2, v0, p2}, LX/0aDL;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)V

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
    .locals 5

    const-string v4, "NavigateServiceImpl@832b.realNavigateGenerateFail$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0LVI;->LIZIZ()Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;

    move-result-object v1

    iget-object v0, p0, LX/0aDL;->LL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->businessKey:LX/0LVP;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;->LIZ(LX/0LVP;)LX/0LVO;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0LVO;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z9J;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Z9J;->LIZJ:LX/038Y;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0aDL;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, LX/0aDL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    :cond_0
    iget-object v0, p0, LX/0aDL;->LL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    invoke-interface {v2, v1, v3, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
.end method
