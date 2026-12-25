.class public final LX/1Gku;
.super Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/video/SubOnlyVideoItemCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/SubOnlyVideoItemCell;)V
    .locals 0

    iput-object p1, p0, LX/1Gku;->LIZ:Lcom/ss/android/ugc/aweme/video/SubOnlyVideoItemCell;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoad(Lcom/ss/android/ugc/aweme/services/AsyncAVService;J)V
    .locals 5

    iget-object v0, p0, LX/1Gku;->LIZ:Lcom/ss/android/ugc/aweme/video/SubOnlyVideoItemCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoItemCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->draftService()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v4

    iget-object v0, p0, LX/1Gku;->LIZ:Lcom/ss/android/ugc/aweme/video/SubOnlyVideoItemCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "entered_from_sub_only_videos_page"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-interface {v4, v3, v2}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->openDraftActivity(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method
