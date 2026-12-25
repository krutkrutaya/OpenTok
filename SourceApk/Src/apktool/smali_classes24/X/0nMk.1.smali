.class public final LX/0nMk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OxH;


# instance fields
.field public final synthetic LIZ:LX/19OL;


# direct methods
.method public constructor <init>(LX/19OL;)V
    .locals 0

    iput-object p1, p0, LX/0nMk;->LIZ:LX/19OL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0oHB;)V
    .locals 5

    iget-object v4, p0, LX/0nMk;->LIZ:LX/19OL;

    invoke-virtual {v4}, LX/19OL;->v5()LX/0JP6;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/19OL;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    const-string v1, "video_edit_page"

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0tem;->LJI(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZZ)V

    invoke-virtual {v4}, LX/19OL;->getActivity()LX/02LM;

    move-result-object v1

    const v0, 0x7f1175b6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, LX/19OL;->getActivity()LX/02LM;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->acrossActivities(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x3f5

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-virtual {v4, v3}, LX/19OL;->s3(Z)V

    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "zyc draft save success"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0oHB;)V
    .locals 3

    iget-object v0, p0, LX/0nMk;->LIZ:LX/19OL;

    invoke-virtual {v0}, LX/19OL;->v5()LX/0JP6;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0nMk;->LIZ:LX/19OL;

    invoke-virtual {v0}, LX/19OL;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    const-string v0, "video_edit_page"

    const/4 v1, 0x0

    invoke-static {v1, v2, v0, v1, v1}, LX/0tem;->LJI(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/0nMk;->LIZ:LX/19OL;

    invoke-virtual {v0, v1}, LX/19OL;->s3(Z)V

    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "zyc draft save failed"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
