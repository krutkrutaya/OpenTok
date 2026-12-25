.class public final LX/0LC9;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0LC9;->LL:Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;

    iput-object p2, p0, LX/0LC9;->LLJJIJI:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    const-string v12, "AlbumUpdateGuideViewModel@c21.fetchMediaModel$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0MiZ;

    iget-object v0, p0, LX/0LC9;->LL:Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LLJJJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, p1, LX/0MiZ;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v8, :cond_7

    iget-object v7, p0, LX/0LC9;->LL:Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;

    iget-object v6, p0, LX/0LC9;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v0, "isGIF"

    invoke-virtual {v7, v6, v0}, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->Ra3(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    :goto_1
    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    :goto_2
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/0b22;

    invoke-direct {v1, v6, v8, v7, v3}, LX/0b22;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iput-object v8, v7, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    goto :goto_2

    :cond_2
    iget-wide v1, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    const-wide/32 v3, 0xea60

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    const-string/jumbo v0, "video > 60s"

    invoke-virtual {v7, v6, v0}, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->Ra3(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/16 v0, 0x3e8

    int-to-long v4, v0

    div-long/2addr v10, v4

    iget-wide v2, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->date:J

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    div-long/2addr v0, v4

    add-long/2addr v2, v0

    sget-object v0, LX/0LwT;->LIZ:LX/0LwT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LwT;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMGuideSendOnAlbumUpdateExtraConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMGuideSendOnAlbumUpdateExtraConfig;->newMediaExpireSeconds:I

    int-to-long v0, v0

    add-long/2addr v0, v2

    cmp-long v9, v10, v0

    if-lez v9, :cond_4

    const-string v0, "media too old"

    invoke-virtual {v7, v6, v0}, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->Ra3(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/1bY3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/keva/Keva;

    const-string v9, "last_media_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v9, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v9, v2, v10

    if-gtz v9, :cond_5

    const-string v0, "media already shown"

    invoke-virtual {v7, v6, v0}, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->Ra3(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "update_time_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    div-long/2addr v9, v4

    iget-wide v1, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->date:J

    cmp-long v0, v9, v1

    if-ltz v0, :cond_6

    const-string v0, "shown on FYP/profile"

    invoke-virtual {v7, v6, v0}, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->Ra3(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_7
    iget-object v2, p0, LX/0LC9;->LL:Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;

    iget-object v1, p0, LX/0LC9;->LLJJIJI:Landroid/content/Context;

    const-string v0, "no media found"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->Ra3(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2
.end method
