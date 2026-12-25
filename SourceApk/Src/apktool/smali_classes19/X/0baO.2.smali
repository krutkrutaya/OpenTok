.class public final LX/0baO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

.field public final synthetic LLJJIJIIJIL:LX/0Mbq;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;LX/03KJ;Z)V
    .locals 1

    iput-object p1, p0, LX/0baO;->LL:Landroid/content/Context;

    iput-object p3, p0, LX/0baO;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iput-object p2, p0, LX/0baO;->LLJJIJIIJIL:LX/0Mbq;

    iput-object p4, p0, LX/0baO;->LLJJIJIL:LX/03KJ;

    iput-boolean p5, p0, LX/0baO;->LLJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;

    const-string v2, "[Push]"

    if-eqz v0, :cond_5

    if-eqz p2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doIntelligentCheck(needServerCheck: true, serverJudgeType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1TMA;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;->serverJudgeType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1TK2;->LIZ:LX/1TK2;

    iget-object v6, p0, LX/0baO;->LL:Landroid/content/Context;

    iget-object v8, p0, LX/0baO;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    new-instance v5, LX/0NKh;

    iget-object v9, p0, LX/0baO;->LLJJIJIL:LX/03KJ;

    iget-boolean v10, p0, LX/0baO;->LLJJJ:Z

    iget-object v7, p0, LX/0baO;->LLJJIJIIJIL:LX/0Mbq;

    invoke-direct/range {v5 .. v10}, LX/0NKh;-><init>(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;LX/03KJ;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ServerIntelligentHelper"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    const/4 v4, 0x0

    if-nez v6, :cond_1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    :goto_0
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0baK;

    invoke-direct {v1, p2, v8, v5, v4}, LX/0baK;-><init>(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v6, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v6, :cond_2

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0baO;->LLJJIJIL:LX/03KJ;

    iget-boolean v0, p0, LX/0baO;->LLJJJ:Z

    if-eqz v0, :cond_4

    sget-object v4, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;

    iget-object v0, p0, LX/0baO;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->pitayaSuccess:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, p0, LX/0baO;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v1, p0, LX/0baO;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0baO;->LLJJIJIIJIL:LX/0Mbq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LJ(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Z)Ljava/lang/Class;

    move-result-object v0

    :goto_2
    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v4, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;

    iget-object v0, p0, LX/0baO;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->pitayaSuccess:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, p0, LX/0baO;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v1, p0, LX/0baO;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0baO;->LLJJIJIIJIL:LX/0Mbq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LJFF(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Z)Ljava/lang/Class;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0baO;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    const-string v3, "pitaya_filtered"

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setFilterReason(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;

    iget-object v2, p0, LX/0baO;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/0baO;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Z)V

    iget-object v0, p0, LX/0baO;->LLJJIJIIJIL:LX/0Mbq;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0Mbq;->LIZ(Ljava/lang/String;)V

    goto :goto_1
.end method
