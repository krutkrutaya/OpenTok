.class public final LX/1UrA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UrB;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyTemp;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyTemp;)V
    .locals 0

    iput-object p1, p0, LX/1UrA;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyTemp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1UrC;
    .locals 2

    sget-object v1, LX/09KR;->LIZIZ:LX/09KR;

    iget-object v0, p0, LX/1UrA;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyTemp;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyTemp;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/09KR;->c5(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1UrC;

    move-result-object v0

    return-object v0
.end method

.method public final getRootView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1UrA;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyTemp;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyTemp;->LLJJIJI:Landroid/view/View;

    return-object v0
.end method

.method public final getScene()LX/1EYZ;
    .locals 2

    sget-object v1, LX/09KR;->LIZIZ:LX/09KR;

    iget-object v0, p0, LX/1UrA;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyTemp;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyTemp;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/09KR;->j5(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1EYZ;->ACE_SURVEY:LX/1EYZ;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1UrA;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyTemp;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyTemp;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1EYZ;->AD_SURVEY:LX/1EYZ;

    return-object v0

    :cond_1
    sget-object v0, LX/1EYZ;->FEED_SURVEY:LX/1EYZ;

    return-object v0
.end method
