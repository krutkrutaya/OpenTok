.class public final LX/0fKi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.profilerec.ProfileRecommendationService$maybeShowProfileRecIntroPanel$1$1$1"
    f = "ProfileRecommendationService.kt"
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:LX/05W5;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;


# direct methods
.method public constructor <init>(LX/02LM;LX/05W5;Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "LX/05W5;",
            "Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;",
            "LX/03z4<",
            "-",
            "LX/0fKi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fKi;->LLJJIJI:LX/02LM;

    iput-object p2, p0, LX/0fKi;->LLJJIJIIJIL:LX/05W5;

    iput-object p3, p0, LX/0fKi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;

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

    new-instance v3, LX/0fKi;

    iget-object v2, p0, LX/0fKi;->LLJJIJI:LX/02LM;

    iget-object v1, p0, LX/0fKi;->LLJJIJIIJIL:LX/05W5;

    iget-object v0, p0, LX/0fKi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0fKi;-><init>(LX/02LM;LX/05W5;Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;LX/03z4;)V

    iput-object p1, v3, LX/0fKi;->LL:Ljava/lang/Object;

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

    const-string v6, "ProfileRecommendationService@e133.maybeShowProfileRecIntroPanel$1$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    iget-object v0, p0, LX/0fKi;->LLJJIJI:LX/02LM;

    invoke-virtual {v1, v0}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "For You"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isFYP: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0fKi;->LLJJIJIIJIL:LX/05W5;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0fKi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;

    iget-object v4, p0, LX/0fKi;->LLJJIJI:LX/02LM;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;->LIZJ:LX/05W5;

    new-instance v3, LX/0fTL;

    sget-object v0, LX/0fKk;->LIZ:Lcom/ss/android/ugc/aweme/service/profilerec/ProfileRecExpConfig;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/service/profilerec/ProfileRecExpConfig;->showToast:Z

    new-instance v1, Lkotlin/jvm/internal/AwS420S0200000_18_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS420S0200000_18_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;I)V

    invoke-direct {v3, v4, v2, v1}, LX/0fTL;-><init>(LX/02LM;ZLkotlin/jvm/internal/AwS420S0200000_18_I1;)V

    new-instance v1, LX/0TAF;

    const-string v0, "ug_profile_intro_popup"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0fKi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;->LIZ()V

    goto :goto_0

    :cond_1
    const-string v1, "PRS_Service"

    const-string v0, "skip flow, not in feed"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1
.end method
