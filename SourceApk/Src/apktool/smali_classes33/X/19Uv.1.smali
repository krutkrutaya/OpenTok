.class public final LX/19Uv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OxH;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;ZLcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;J)V
    .locals 0

    iput-object p1, p0, LX/19Uv;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iput-boolean p2, p0, LX/19Uv;->LIZ:Z

    iput-object p3, p0, LX/19Uv;->LIZIZ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    iput-wide p4, p0, LX/19Uv;->LIZJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0oHB;)V
    .locals 5

    iget-object v0, p0, LX/19Uv;->LIZIZ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;->dismiss()V

    iget-object v4, p0, LX/19Uv;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/19Uv;->LIZJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tool_performance_click_publish_save_draft_cost_time_success"

    invoke-static {v2, v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLZZZZ(JLjava/lang/String;)V

    sget-object v0, Lbej/p;->LJJ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZJ()LX/0Jg7;

    move-result-object v0

    invoke-interface {v0}, LX/0Jg7;->LIZ()LX/0JgA;

    move-result-object v1

    iget-object v0, p1, LX/0oHB;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-interface {v1, v0}, LX/0JgA;->LIZLLL(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/19WW;

    new-instance v1, LX/19V2;

    iget-object v0, p0, LX/19Uv;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v1, v3, v0}, LX/19V2;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-direct {v2, v3, v1}, LX/19WW;-><init>(Landroid/content/Context;LX/19V2;)V

    iget-object v0, p1, LX/0oHB;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v2, v0}, LX/19WW;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    :cond_0
    iget-object v0, p0, LX/19Uv;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0dYQ;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZ)V

    sget-object v0, LX/19Uy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/19Uv;->LIZ:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/19Uv;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->n0()V

    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/0oHB;)V
    .locals 5

    iget-object v0, p0, LX/19Uv;->LIZIZ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;->dismiss()V

    iget-object v4, p0, LX/19Uv;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/19Uv;->LIZJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tool_performance_click_publish_save_draft_cost_time_failed"

    invoke-static {v2, v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLZZZZ(JLjava/lang/String;)V

    iget-object v0, p0, LX/19Uv;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0dYQ;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZ)V

    iget-boolean v0, p0, LX/19Uv;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/19Uv;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v0, p1, LX/0oHB;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    invoke-static {v0}, LX/19Re;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLZLL(Z)V

    return-void

    :cond_0
    sget-object v0, LX/19Uy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/19Uv;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->n0()V

    :cond_1
    return-void
.end method

.method public final LIZJ()Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-boolean v1, p0, LX/19Uv;->LIZ:Z

    new-instance v0, LX/19Ux;

    invoke-direct {v0, p0, v1}, LX/19Ux;-><init>(LX/19Uv;Z)V

    return-object v0
.end method
