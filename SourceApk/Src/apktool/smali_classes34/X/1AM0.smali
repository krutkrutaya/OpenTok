.class public final LX/1AM0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;)V
    .locals 0

    iput-object p1, p0, LX/1AM0;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1AM0;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;->jt()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1AM0;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;->kt(Ljava/lang/String;)V

    iget-object v0, p0, LX/1AM0;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;->et()V

    iget-object v2, p0, LX/1AM0;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;->Lt(J)V

    return-void

    :cond_1
    return-void
.end method
