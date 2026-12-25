.class public final LX/0aDW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.NavigateServiceImpl$realNavigateCameoPreview$2"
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
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;LX/03z4;)V
    .locals 1

    iput-object p1, p0, LX/0aDW;->LL:Landroid/content/Context;

    iput-object p3, p0, LX/0aDW;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;

    iput-object p2, p0, LX/0aDW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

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

    new-instance v3, LX/0aDW;

    iget-object v2, p0, LX/0aDW;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/0aDW;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;

    iget-object v0, p0, LX/0aDW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    invoke-direct {v3, v2, v0, v1, p2}, LX/0aDW;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;LX/03z4;)V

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
    .locals 7

    const-string v6, "NavigateServiceImpl@832b.realNavigateCameoPreview$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aDW;->LL:Landroid/content/Context;

    const-string v0, "//cameo/profile/draft_detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    const-string v1, "cameo_draft"

    iget-object v0, p0, LX/0aDW;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/0aDW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    const-string v0, "aigc_entrance_info"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/0aDW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->previewPerfStartTimeMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-string v0, "preview_perf_start_time"

    invoke-virtual {v5, v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    :cond_0
    iget-object v0, p0, LX/0aDW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->previewPerfPageName:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aDW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->previewPerfPageName:Ljava/lang/String;

    const-string v0, "extra_prepage_name"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_1
    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
