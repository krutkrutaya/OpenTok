.class public final LX/0dOA;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;Z)V
    .locals 2

    iput-object p1, p0, LX/0dOA;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iput-boolean p2, p0, LX/0dOA;->LLJJIJIL:Z

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v0, v1}, LX/0APy;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0dOA;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dOA;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    const-string v2, "PUgcTemplateEditPreviewScene"

    invoke-virtual {v0, v2}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dOA;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    invoke-virtual {v1, v2}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0dOA;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLZIL()LX/0I3r;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0I3r;->LJJJJIZL:J

    iget-object v0, p0, LX/0dOA;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->R()Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;

    move-result-object v3

    iget-boolean v2, p0, LX/0dOA;->LLJJIJIL:Z

    iget-object v0, p0, LX/0dOA;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v2, v0, v1, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;->Ab3(ZZZZ)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
