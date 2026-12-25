.class public LY/AfS0S1320000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z4:Z

.field public z5:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cee;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "Z",
            "LX/0xT2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput p7, p0, LY/AfS0S1320000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS0S1320000_26_I1;->l1:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AfS0S1320000_26_I1;->z4:Z

    iput-object p3, v0, LY/AfS0S1320000_26_I1;->s0:Ljava/lang/String;

    iput-object p4, v0, LY/AfS0S1320000_26_I1;->l2:Ljava/lang/Object;

    iput-boolean p5, v0, LY/AfS0S1320000_26_I1;->z5:Z

    iput-object p6, v0, LY/AfS0S1320000_26_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS0S1320000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "PhotoStage@abaf.action$disposable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0csG;

    invoke-static {}, LX/0xqe;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;->LIZIZ()V

    :cond_0
    iget-boolean v0, p0, LY/AfS0S1320000_26_I1;->z4:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AfS0S1320000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xT2;

    check-cast v0, LX/0xSz;

    iget-object v0, v0, LX/0xSz;->LIZ:LX/0xqf;

    iget-object v0, v0, LX/0xqf;->LIZJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/0csC;->LIZLLL(LX/0csG;Ljava/util/List;)Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v4

    iget-object v0, p0, LY/AfS0S1320000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    sget-object v0, LX/186t;->ASYNC_CANVAS_PUBLISHED:LX/186t;

    invoke-static {v1, v0}, LX/186r;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;LX/186t;)J

    move-result-wide v1

    iget-object v3, p0, LY/AfS0S1320000_26_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IPendingPhotoCanvasInjectorService;

    if-eqz v3, :cond_1

    iget-object v0, p0, LY/AfS0S1320000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4, v1, v2}, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IPendingPhotoCanvasInjectorService;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;J)V

    :cond_1
    invoke-static {}, LX/0xqe;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;->LIZIZ()V

    :cond_2
    iget-boolean v0, p0, LY/AfS0S1320000_26_I1;->z5:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LY/AfS0S1320000_26_I1;->s0:Ljava/lang/String;

    iget-object v1, p1, LX/0csG;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/AfS0S1320000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0xqe;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0xqe;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;->LIZIZ()V

    :cond_3
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS0S1320000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PhotoStage@abaf.action$disposable$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0csG;

    invoke-static {}, LX/0xqe;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LY/AfS0S1320000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0cee;

    invoke-virtual {v0}, LX/0cee;->LIZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    iget-boolean v0, p0, LY/AfS0S1320000_26_I1;->z4:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LY/AfS0S1320000_26_I1;->s0:Ljava/lang/String;

    iget-object v1, p1, LX/0csG;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/AfS0S1320000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0xqe;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0xqe;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;->LIZIZ()V

    :cond_1
    iget-boolean v0, p0, LY/AfS0S1320000_26_I1;->z5:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AfS0S1320000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->isFromChangeAvatar:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AfS0S1320000_26_I1;->s0:Ljava/lang/String;

    iput-object v0, p1, LX/0csG;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/AfS0S1320000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->isFromChangeAvatar:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LX/0csC;->LIZJ(LX/0csG;Ljava/util/List;)Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v1

    iget-object v0, p0, LY/AfS0S1320000_26_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0xT2;

    check-cast v0, LX/0xSz;

    iget-object v0, v0, LX/0xSz;->LIZ:LX/0xqf;

    invoke-static {v0, v1, v2}, LX/0xqe;->LJ(LX/0xqf;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Ldmt/av/video/SingleImageCoverBitmapData;)V

    :cond_2
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1, v1}, LX/0csC;->LIZLLL(LX/0csG;Ljava/util/List;)Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v1

    iget-object v0, p0, LY/AfS0S1320000_26_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0xT2;

    check-cast v0, LX/0xSz;

    iget-object v0, v0, LX/0xSz;->LIZ:LX/0xqf;

    invoke-static {v0, v1, v2}, LX/0xqe;->LJ(LX/0xqf;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Ldmt/av/video/SingleImageCoverBitmapData;)V

    invoke-static {}, LX/0xqe;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;->LIZIZ()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LY/AfS0S1320000_26_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0xT2;

    check-cast v0, LX/0xSz;

    iget-object v0, v0, LX/0xSz;->LIZ:LX/0xqf;

    iget-object v1, v0, LX/0xqf;->LIZJ:Ljava/util/List;

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS0S1320000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS0S1320000_26_I1;

    invoke-static {v0, p1}, LY/AfS0S1320000_26_I1;->accept$0(LY/AfS0S1320000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS0S1320000_26_I1;

    invoke-static {v0, p1}, LY/AfS0S1320000_26_I1;->accept$1(LY/AfS0S1320000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
