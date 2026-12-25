.class public final LX/1AM6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;)V
    .locals 0

    iput-object p1, p0, LX/1AM6;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1AM6;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;->tt(Landroid/view/View;)Z

    move-result v2

    iget-object v1, p0, LX/1AM6;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;->LLLILZLLLI:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;->LLLILZLLLI:Z

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;->St()V

    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 0

    return-void
.end method
