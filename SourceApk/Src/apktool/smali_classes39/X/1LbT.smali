.class public final LX/1LbT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;)V
    .locals 0

    iput-object p1, p0, LX/1LbT;->LL:Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "AdsPreviewStateManager@b2cb.sendPreviewRequest$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/preview/model/AdsPreviewResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/preview/model/AdsPreviewResponse;->adIds:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/preview/model/AdsPreviewResponse;->creativeIds:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/1LbT;->LL:Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;

    sget-object v0, LX/1LbW;->LIZ:LX/1LbW;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LIZLLL(LX/1LbR;)V

    iget-object v1, p0, LX/1LbT;->LL:Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LIZJ(Ljava/util/List;Ljava/util/List;)V

    const-string v0, "ads_interface_preview_ad_failed"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/preview/model/AdsPreviewResponse;->adIds:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/preview/model/AdsPreviewResponse;->creativeIds:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v1, p0, LX/1LbT;->LL:Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;

    sget-object v0, LX/1LbY;->LIZ:LX/1LbY;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LIZLLL(LX/1LbR;)V

    iget-object v2, p0, LX/1LbT;->LL:Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/commercialize/preview/model/AdsPreviewResponse;->adIds:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/preview/model/AdsPreviewResponse;->creativeIds:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LIZJ(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0
.end method
