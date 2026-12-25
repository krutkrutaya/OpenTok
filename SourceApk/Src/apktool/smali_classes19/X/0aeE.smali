.class public final synthetic LX/0aeE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0afa;

.field public final synthetic LLJJIJI:LX/0afb;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;


# direct methods
.method public synthetic constructor <init>(LX/0afa;LX/0afb;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aeE;->LL:LX/0afa;

    iput-object p2, p0, LX/0aeE;->LLJJIJI:LX/0afb;

    iput-object p3, p0, LX/0aeE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, LX/0aeE;->LL:LX/0afa;

    iget-object v5, v0, LX/0aeE;->LLJJIJI:LX/0afb;

    iget-object v3, v0, LX/0aeE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v1, v3}, LX/0afa;->LLLILZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v1}, LX/0afa;->LLLJ()Z

    move-result v0

    const/4 v4, -0x1

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getVideoDuration()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0aTf;->LIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getLivePhotoPreviewMode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0afa;->LLJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/05XK;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f116c12

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    iget-boolean v0, v1, LX/0afa;->LLLZLL:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0afa;->LLLZLZ:Ljava/lang/String;

    iget-object v2, v1, LX/0afa;->LLLZZ:Ljava/lang/String;

    iget v1, v1, LX/0afa;->LLLZZIL:I

    const-string v0, "upload_page"

    invoke-static {v1, v3, v2, v0}, LX/0axD;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->setLivePhotoPreviewMode(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->setHasUserClickedIcon(Z)V

    iget-object v0, v1, LX/0afa;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-static {v3, v0}, LX/0aZK;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Ljava/util/List;)Z

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-eq v0, v4, :cond_2

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_2
    iget-object v0, v1, LX/0afa;->LLLLZLLLI:LX/0aZI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v1}, LX/0aZI;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0aS7;)V

    return-void

    :cond_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getLivePhotoPreviewMode()Ljava/lang/String;

    move-result-object v6

    sget-object v10, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-object v9, v10

    move-object v10, v0

    :cond_4
    :goto_0
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->setLivePhotoPreviewMode(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->setHasUserClickedIcon(Z)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0afa;->LLLI(Ljava/lang/String;)V

    const-string v8, "upload_page"

    iget-object v0, v1, LX/0afa;->LLLLII:LX/0aaP;

    iget-object v0, v0, LX/0aaP;->LJII:Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getCreationId()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/0afa;->LLLLII:LX/0aaP;

    iget-object v0, v0, LX/0aaP;->LJII:Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getShootWay()Ljava/lang/String;

    move-result-object v12

    const-string v13, "upload"

    invoke-virtual {v1}, LX/0afa;->LLLJIL()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v14, "comment"

    :goto_1
    invoke-static/range {v8 .. v14}, LX/0dMV;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0afa;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-static {v3, v0}, LX/0aZK;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Ljava/util/List;)Z

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-eq v0, v4, :cond_5

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_5
    iget-object v0, v1, LX/0afa;->LLLLZLLLI:LX/0aZI;

    const-string v5, "livephoto"

    if-eqz v0, :cond_9

    sget-object v4, LX/0obA;->LIZIZ:LX/0obA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[LivePhotoSync] handleLivePhotoIconClick: notify via SyncManager, mediaId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0afa;->LLLLZLLLI:LX/0aZI;

    invoke-virtual {v0, v3, v1}, LX/0aZI;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0aS7;)V

    return-void

    :cond_6
    const/4 v14, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v9, v10

    goto :goto_0

    :cond_8
    sget-object v9, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v9, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/0obA;->LIZIZ:LX/0obA;

    const-string v0, "[LivePhotoSync] handleLivePhotoIconClick: SyncManager is null, skip sync"

    invoke-static {v1, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
