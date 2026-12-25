.class public final synthetic LX/0PpV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:LX/1N9X;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/service/IPhotoBoostFlameService;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1N9X;Lcom/ss/android/ugc/aweme/service/IPhotoBoostFlameService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PpV;->LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    iput-object p2, p0, LX/0PpV;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0PpV;->LLJJIJIIJIL:LX/1N9X;

    iput-object p4, p0, LX/0PpV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/IPhotoBoostFlameService;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/0PpV;->LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    iget-object v4, p0, LX/0PpV;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0PpV;->LLJJIJIIJIL:LX/1N9X;

    iget-object v3, p0, LX/0PpV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/IPhotoBoostFlameService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->N0:LX/1N9P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ttinfra_author_video_incentive_icon_click"

    invoke-static {v0, v4, v1}, LX/1N9Q;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1N9X;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->customBizInfo:Lcom/ss/android/ugc/aweme/feed/model/CustomBizInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->customBizInfo:Lcom/ss/android/ugc/aweme/feed/model/CustomBizInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CustomBizInfo;->highQualityBoostInfoV2:Lcom/ss/android/ugc/aweme/feed/model/HighQualityBoostInfoV2;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/HighQualityBoostInfoV2;->reportData:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0d06;->LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeAfterCreationFeedbackMobParams;

    move-result-object v1

    const-string v0, "x"

    invoke-static {v0, v1}, LX/0d06;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeAfterCreationFeedbackMobParams;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YWo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x3f

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-interface {v3, v1, v4, v5}, Lcom/ss/android/ugc/aweme/service/IPhotoBoostFlameService;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v5

    goto :goto_0
.end method
