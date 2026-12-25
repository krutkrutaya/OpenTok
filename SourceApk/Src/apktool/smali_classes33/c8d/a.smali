.class public final Lc8d/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lc8d/a;

.field public static LIZIZ:Z

.field public static LIZJ:LX/19Yl;

.field public static final LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:J

.field public static LJII:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIIZZ:LX/0ObE;

.field public static LJIIIZ:LX/0ObE;

.field public static LJIIJ:LX/0ObE;

.field public static LJIIJJI:LX/0ObE;

.field public static LJIIL:LX/0ObE;

.field public static final LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LJIILJJIL:LY/ARunnableS80S0100000_31_I1;

.field public static LJIILL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc8d/a;

    invoke-direct {v0}, Lc8d/a;-><init>()V

    sput-object v0, Lc8d/a;->LIZ:Lc8d/a;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lc8d/a;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;-><init>()V

    sput-object v0, Lc8d/a;->LJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lc8d/a;->LJFF:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lc8d/a;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lc8d/a;->LJIILL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Ljava/util/List;)LX/19Yo;
    .locals 5

    new-instance v3, LX/19Yo;

    invoke-direct {v3}, LX/19Yo;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_4

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v0

    sget-object v1, LX/0ova;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget v0, v3, LX/19Yo;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/19Yo;->LIZJ:I

    :goto_1
    move v1, v4

    goto :goto_0

    :cond_0
    iget v0, v3, LX/19Yo;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/19Yo;->LIZIZ:I

    goto :goto_1

    :cond_1
    iget v0, v3, LX/19Yo;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/19Yo;->LIZ:I

    goto :goto_1

    :cond_2
    iget v0, v3, LX/19Yo;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/19Yo;->LIZLLL:I

    goto :goto_1

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    return-object v3
.end method

.method public static LIZLLL(II)V
    .locals 6

    :try_start_0
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/sheet/BaseSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_2

    check-cast v1, Lcom/bytedance/tux/sheet/BaseSheet;

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->acrossActivities(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v1, p1, v0}, LX/1ZRK;->LIZIZ(Landroid/app/Dialog;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->acrossActivities(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v1, p1, v0}, LX/1ZRK;->LIZJ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJ(II)V
    .locals 1

    new-instance v0, LX/19Yp;

    invoke-direct {v0, p0, p1}, LX/19Yp;-><init>(II)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LJFF(LX/03z4;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v0

    new-instance v7, LX/0bKD;

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const-string v2, "SaveLocalDraftID"

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v3, 0x0

    move-object v6, v4

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v12, 0xe

    move-object v8, v1

    move v9, v3

    move v10, v3

    move v11, v3

    invoke-direct/range {v7 .. v12}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v0, v7}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIILJJIL()LX/19Rs;

    move-result-object v2

    new-instance v3, LX/19Sa;

    new-instance v5, LX/19Sd;

    const-string v1, "save local"

    const-string v0, "deleteLegacySaveToLocalDraft"

    invoke-direct {v5, v1, v0}, LX/19Sd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/19Yx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x0

    const/16 v9, 0x74

    move-object v8, v7

    invoke-direct/range {v3 .. v9}, LX/19Sa;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/19Sd;ZLX/19To;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v3, p0}, LX/19Rs;->LIZJ(LX/19Sa;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 2

    invoke-static {p0}, LX/19OK;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->LJFF()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setOutputFile(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->LIZLLL()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setParallelUploadOutputFile(Ljava/lang/String;)V

    return-void
.end method

.method public static LJII(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v1

    const-string v0, "edit_save_local_task"

    invoke-virtual {v1, v0, p0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 9

    move-object v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->isFromDMPanel:Z

    if-eqz v0, :cond_5

    const-string v6, "dm"

    :goto_0
    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->withSaveTypeOption:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-static {v4}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->isFromQuickPublish:Z

    const-string p0, "default"

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->withSaveTypeOption:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->forceSaveToVideo:Z

    if-eqz v0, :cond_2

    const-string p0, "video"

    :cond_0
    :goto_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->isChoosePhotos:Z

    if-eqz v0, :cond_3

    const-string p0, "choose_photo"

    goto :goto_2

    :cond_3
    const-string p0, "current_photo"

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const-string v6, "save"

    goto :goto_0
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V
    .locals 3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    invoke-static {p0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const-string v0, "is_image_album"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v2, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_save_local_error"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;JZLX/19Yr;)V
    .locals 11

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SaveLocalDraftID"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lc8d/a;->LIZJ:LX/19Yl;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/19Yl;->LIZ:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    invoke-static {p0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const-string v0, "is_image_album"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_copy_draft"

    invoke-virtual {v2, p4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "event"

    invoke-virtual {v2, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    const-string v4, "duration"

    invoke-virtual {v2, v0, v1, v4}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromDM()Z

    move-result v0

    invoke-static {v0}, LX/19MO;->LIZ(Z)Z

    move-result v1

    const-string v0, "need_tns_review"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object v0, Lc8d/a;->LIZ:Lc8d/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/uu0;->LIZ:Lcom/ss/android/ugc/aweme/experiment/uu0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/uu0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19Oo;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    sget-object v0, Lc8d/a;->LJIILL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->forceSaveToVideo:Z

    const-string v5, "save_normal_photo_cnt"

    const-string v6, "save_livephoto_static_cnt"

    const-string v7, "save_livephoto_loop_cnt"

    const-string v8, "save_livephoto_live_cnt"

    const-string v9, "save_pic_cnt"

    const-string v10, "is_change_to_video"

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v2, v4, v10}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-static {v0}, Lc8d/a;->LIZJ(Ljava/util/List;)LX/19Yo;

    move-result-object v1

    iget v4, v1, LX/19Yo;->LIZ:I

    iget v0, v1, LX/19Yo;->LIZIZ:I

    add-int/2addr v4, v0

    iget v0, v1, LX/19Yo;->LIZJ:I

    add-int/2addr v4, v0

    iget v0, v1, LX/19Yo;->LIZLLL:I

    add-int/2addr v4, v0

    invoke-virtual {v2, v4, v9}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget v0, v1, LX/19Yo;->LIZ:I

    invoke-virtual {v2, v0, v8}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget v0, v1, LX/19Yo;->LIZIZ:I

    invoke-virtual {v2, v0, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget v0, v1, LX/19Yo;->LIZJ:I

    invoke-virtual {v2, v0, v6}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget v0, v1, LX/19Yo;->LIZLLL:I

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_7
    :goto_2
    const-string v0, "success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->moderationResult:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "tns_review_check"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_8
    :goto_3
    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "save_local_stage"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_9
    const-string v0, "fail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v4, p5

    if-eqz v4, :cond_b

    iget v0, v4, LX/19Yr;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    const-string v0, "error_code"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_a

    iget-object v3, v4, LX/19Yr;->LIZIZ:Ljava/lang/String;

    :cond_a
    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    move-object v1, v3

    goto :goto_4

    :cond_c
    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->isChoosePhotos:Z

    const/4 v0, 0x0

    if-nez v1, :cond_10

    invoke-virtual {v2, v0, v10}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v2, v4, v9}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v0

    sget-object v1, LX/0ova;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    invoke-virtual {v2, v4, v5}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v2, v4, v6}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v2, v4, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v2, v4, v8}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v2, v0, v10}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    invoke-static {v0}, Lc8d/a;->LIZJ(Ljava/util/List;)LX/19Yo;

    move-result-object v4

    iget v1, v4, LX/19Yo;->LIZ:I

    iget v0, v4, LX/19Yo;->LIZIZ:I

    add-int/2addr v1, v0

    iget v0, v4, LX/19Yo;->LIZJ:I

    add-int/2addr v1, v0

    iget v0, v4, LX/19Yo;->LIZLLL:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1, v9}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget v0, v4, LX/19Yo;->LIZ:I

    invoke-virtual {v2, v0, v8}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget v0, v4, LX/19Yo;->LIZIZ:I

    invoke-virtual {v2, v0, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget v0, v4, LX/19Yo;->LIZJ:I

    invoke-virtual {v2, v0, v6}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget v0, v4, LX/19Yo;->LIZLLL:I

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    goto/16 :goto_2
.end method

.method public static LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 13

    sget-boolean v0, Lc8d/a;->LIZIZ:Z

    const-string v3, "edit_save"

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/1GpV;->LIZ:LX/0PL6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "realSave waiting compile creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "skip"

    invoke-static {v3, v0, v1}, LX/1GpV;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "compiling so waiting"

    invoke-static {v0}, Lc8d/a;->LJII(Ljava/lang/String;)V

    sget-object v6, Lc8d/a;->LIZJ:LX/19Yl;

    if-eqz v6, :cond_0

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/16 p0, 0xfbf

    move-object v9, v7

    move-object v11, v7

    move v12, v8

    invoke-static/range {v6 .. v13}, LX/19Yl;->LIZ(LX/19Yl;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;II)LX/19Yl;

    move-result-object v7

    :cond_0
    sput-object v7, Lc8d/a;->LIZJ:LX/19Yl;

    return-void

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJJLZIJ()Lclj/c;

    const/4 v1, 0x1

    new-instance v0, LX/19Ys;

    invoke-direct {v0}, LX/19Ys;-><init>()V

    const/4 v4, 0x1

    invoke-static {p0, v1, v1, v0, v1}, Lclj/c;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IZLX/1Sg9;Z)Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSaveModel(Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSaveModel()Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;->setWaterMark(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSaveModel()Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;->setSaveToAlbum(Z)V

    :cond_3
    invoke-static {p0}, LX/0y84;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)LX/0y80;

    move-result-object v5

    new-instance v2, LX/0y88;

    invoke-direct {v2, p0}, LX/0y88;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)V

    sget-object v1, LX/0y9x;->EDIT:LX/0y9x;

    sget-object v0, LX/0y9x;->SEND_REQUEST:LX/0y9x;

    invoke-static {v5, v2, v1, v0}, LX/04WA;->LIZJ(LX/0y80;LX/0y7z;LX/0y9x;LX/0y9x;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v6, 0xb

    :cond_4
    const-string v0, "video_type"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "extra_video_publish_args"

    invoke-static {v2, v0, p0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "shoot_way"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "publish_private_state"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isPrivate()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "publish_permission"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "pre_publish_type"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "isEditSave"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "start publisher"

    invoke-static {v0}, Lc8d/a;->LJII(Ljava/lang/String;)V

    sget-object v0, LX/1GpV;->LIZ:LX/0PL6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publisher start creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter"

    invoke-static {v3, v0, v1}, LX/1GpV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/19Yj;

    invoke-direct {v1, p0}, LX/19Yj;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    sget-object v6, Lc8d/a;->LIZJ:LX/19Yl;

    if-eqz v6, :cond_6

    sget-object v0, LX/06WW;->LIZ:LX/06WW;

    invoke-static {v2}, LX/19Y2;->LIZ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    move-result-object v4

    invoke-static {v4}, LX/06WW;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)LX/1XqG;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/1XqG;->LJJIZ(LX/06WG;)V

    sget-object v1, LX/06WW;->LIZLLL:LX/06XH;

    iget-object v0, v3, LX/1XqG;->LLJJJ:LX/0IpQ;

    invoke-virtual {v1, v0}, LX/06XH;->LIZ(LX/0IpQ;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/06WW;->LJI:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PublishScheduler -> SaveLocalWithWatermark | startSaveLocalPublish creationId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " publishId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v3, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v7, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    :cond_5
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 p0, 0xffd

    move v10, v8

    move-object v11, v9

    move v12, v8

    invoke-static/range {v6 .. v13}, LX/19Yl;->LIZ(LX/19Yl;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;II)LX/19Yl;

    move-result-object v7

    :cond_6
    sput-object v7, Lc8d/a;->LIZJ:LX/19Yl;

    return-void
.end method

.method public static LJIILJJIL(Lc8d/a;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LP;ZZI)V
    .locals 9

    move v6, p4

    move v7, p3

    move-object v5, p2

    and-int/lit8 v0, p5, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v5, v8

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1GpV;->LIZ:LX/0PL6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveLocal start creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isRestart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "edit_save"

    const-string v0, "enter"

    invoke-static {v1, v0, v2}, LX/1GpV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "start"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    const/4 p4, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v3

    move-object p5, v8

    invoke-static/range {p0 .. p5}, Lc8d/a;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;JZLX/19Yr;)V

    invoke-static {v3}, LX/19Ns;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lc8d/a;->LJIILL:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "click save local, stack: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, LX/0Bd0;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc8d/a;->LJII(Ljava/lang/String;)V

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    :goto_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/19Yi;

    invoke-direct/range {v2 .. v8}, LX/19Yi;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/18LP;ZZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    move-object v4, v8

    goto :goto_0
.end method

.method public static LJIILL(Landroidx/lifecycle/Lifecycle;LX/0ObE;)V
    .locals 1

    sput-object p1, Lc8d/a;->LJIIIIZZ:LX/0ObE;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lc8d/a;->LJII:Ljava/lang/ref/WeakReference;

    sget-object v0, Lc8d/a;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lc8d/a;->LJIIIIZZ:LX/0ObE;

    if-eqz p1, :cond_1

    sget-object v0, Lc8d/a;->LIZJ:LX/19Yl;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/19Yl;->LIZJ:Ljava/lang/String;

    if-nez p0, :cond_2

    :cond_0
    const-string p0, ""

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0, p0}, LX/0ObE;->k2(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget v0, v0, LX/19Yl;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lc8d/a;->LIZJ:LX/19Yl;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/19Yl;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lc8d/a;->LIZJ:LX/19Yl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/19Yl;->LIZJ:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lc8d/a;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lc8d/a;->LIZIZ(Z)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    sget-object v0, Lc8d/a;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lc8d/a;->LIZJ:LX/19Yl;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/19Yl;->LIZJ:Ljava/lang/String;

    :goto_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lc8d/a;->LIZJ:LX/19Yl;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/19Yl;->LIZJ:Ljava/lang/String;

    :cond_3
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lc8d/a;->LIZIZ(Z)V

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

.method public final LIZIZ(Z)V
    .locals 11

    sget-object v0, Lc8d/a;->LIZJ:LX/19Yl;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/19Yl;->LIZIZ:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/06WW;->LIZLLL:LX/06XH;

    invoke-virtual {v0, v1}, LX/06XH;->LIZLLL(Ljava/lang/String;)LX/0IpQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0IpQ;->LJI:LX/19Zz;

    :goto_0
    instance-of v0, v2, LX/1XqG;

    if-eqz v0, :cond_3

    check-cast v2, LX/1XqG;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/1XqG;->LLJL:LX/19lw;

    if-eqz v1, :cond_3

    monitor-enter v1

    goto :goto_1

    :cond_0
    move-object v2, v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget v0, v1, LX/19lw;->LIZ:I

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iput v0, v1, LX/19lw;->LIZ:I

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    const/4 v3, 0x0

    :goto_2
    monitor-exit v1

    if-eqz v3, :cond_3

    if-eqz v2, :cond_2

    new-instance v1, LX/19Yn;

    invoke-direct {v1}, LX/19Yn;-><init>()V

    const-string v0, "cancel_edit_page_save"

    iput-object v0, v1, LX/19Yn;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/19Yn;->LIZ()LX/1XqF;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1XqG;->LJII(LX/1XqF;)V

    :cond_2
    const-string v0, "canceled edit save task"

    invoke-static {v0}, Lc8d/a;->LJII(Ljava/lang/String;)V

    sget-object v0, Lc8d/a;->LIZJ:LX/19Yl;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/19Yl;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :goto_3
    const-string v6, "cancel"

    if-eqz v0, :cond_5

    iget-wide v7, v0, LX/19Yl;->LJIIJ:J

    :goto_4
    const/4 v10, 0x0

    const/4 v9, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, Lc8d/a;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;JZLX/19Yr;)V

    :cond_3
    sget-object v1, Lc8d/a;->LJFF:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lc8d/a;->LIZJ:LX/19Yl;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0xfbf

    move v4, p1

    move-object v3, v1

    move-object v5, v1

    move v6, v2

    invoke-static/range {v0 .. v7}, LX/19Yl;->LIZ(LX/19Yl;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;II)LX/19Yl;

    move-result-object v4

    :cond_4
    sput-object v4, Lc8d/a;->LIZJ:LX/19Yl;

    return-void

    :cond_5
    const-wide/16 v7, 0x0

    goto :goto_4

    :cond_6
    move-object v5, v4

    goto :goto_3

    :cond_7
    return-void
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/Object;)V
    .locals 13

    move-object v5, p2

    instance-of v0, v5, LX/0ftK;

    const/4 v2, 0x1

    const/4 v11, 0x0

    const-string v3, "edit_save"

    const/4 v12, 0x0

    move-object v7, p1

    if-eqz v0, :cond_3

    sget-object v0, LX/1GpV;->LIZ:LX/0PL6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveLocal success creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "finish"

    invoke-static {v3, v0, v1}, LX/1GpV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "success"

    sget-object v0, Lc8d/a;->LIZJ:LX/19Yl;

    if-eqz v0, :cond_2

    iget-wide v9, v0, LX/19Yl;->LJIIJ:J

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, Lc8d/a;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;JZLX/19Yr;)V

    sget-object v1, Lc8d/a;->LJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const v1, 0x7f1175d4

    const/16 v0, 0x3ec

    invoke-static {v1, v0}, Lc8d/a;->LJ(II)V

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v4}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v1, LX/0e0R;

    invoke-direct {v1, v12}, LX/0e0R;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v12, v12, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "ai_fingerprint_server_switch"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v2, v11}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v2, LX/0xpB;

    invoke-direct {v2, v0}, LX/0xpB;-><init>(LX/03vl;)V

    new-instance v1, LX/0Zg6;

    const-string v0, ""

    invoke-direct {v1, v7, v0, v12}, LX/0Zg6;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v12, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v1, Lc8d/a;->LJFF:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lc8d/a;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-wide/16 v9, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, v5, LX/1Xob;

    if-eqz v0, :cond_5

    sget-object v0, LX/1GpV;->LIZ:LX/0PL6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveLocal failed creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, LX/1Xob;

    iget-object v0, v5, LX/1Xob;->LIZ:LX/1Xpx;

    iget-object v0, v0, LX/1Xpx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1Xob;->LIZ:LX/1Xpx;

    iget v0, v0, LX/1Xpx;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v3, v12, v0, v1}, LX/1GpV;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/1Xob;->LIZ:LX/1Xpx;

    iget-object v1, v0, LX/1Xpx;->LIZLLL:Ljava/lang/Throwable;

    :goto_2
    if-eqz v1, :cond_f

    instance-of v0, v1, LX/1XqQ;

    if-eqz v0, :cond_e

    check-cast v1, LX/1XqQ;

    invoke-virtual {v1}, LX/1XqQ;->getCode()I

    move-result v1

    const v0, 0x18705

    if-ne v1, v0, :cond_f

    :goto_3
    const/16 v6, 0x3eb

    if-eqz v2, :cond_8

    const v0, 0x7f112cd8

    invoke-static {v0, v6}, Lc8d/a;->LJ(II)V

    :cond_4
    :goto_4
    iget-object v0, v5, LX/1Xob;->LIZ:LX/1Xpx;

    iget-object v3, v0, LX/1Xpx;->LIZLLL:Ljava/lang/Throwable;

    instance-of v0, v3, LX/1Huy;

    if-eqz v0, :cond_7

    check-cast v3, LX/1Huy;

    if-eqz v3, :cond_7

    new-instance v2, LX/19Yr;

    invoke-virtual {v3}, LX/1Huy;->getCode()I

    move-result v1

    invoke-virtual {v3}, LX/1Huy;->getExtraMsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/19Yr;-><init>(ILjava/lang/String;)V

    :goto_5
    const-string v8, "fail"

    sget-object v0, Lc8d/a;->LIZJ:LX/19Yl;

    if-eqz v0, :cond_6

    iget-wide v9, v0, LX/19Yl;->LJIIJ:J

    :goto_6
    const/4 v11, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v7

    move-object v12, v2

    invoke-static/range {v7 .. v12}, Lc8d/a;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;JZLX/19Yr;)V

    sget-object v0, Lc8d/a;->LJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lc8d/a;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    const-wide/16 v9, 0x0

    goto :goto_6

    :cond_7
    new-instance v2, LX/19Yr;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v12}, LX/19Yr;-><init>(ILjava/lang/String;)V

    goto :goto_5

    :cond_8
    iget-object v0, v5, LX/1Xob;->LIZ:LX/1Xpx;

    iget-object v1, v0, LX/1Xpx;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/1Xtu;->AIGC_AUTH:LX/1Xtu;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/1Xob;->LIZ:LX/1Xpx;

    iget v1, v0, LX/1Xpx;->LJFF:I

    const v0, 0xac899

    if-ne v1, v0, :cond_a

    const v4, 0x7f1172a9

    :goto_7
    sget-object v0, Lc8d/a;->LIZJ:LX/19Yl;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/19Yl;->LIZ:Ljava/lang/String;

    :goto_8
    invoke-static {}, LX/0Kmu;->LIZIZ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/EditService;

    move-result-object v2

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v5, LX/1Xob;->LIZ:LX/1Xpx;

    iget v0, v0, LX/1Xpx;->LJFF:I

    invoke-interface {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/EditService;->LJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ILjava/lang/String;)V

    invoke-static {v4, v6}, Lc8d/a;->LJ(II)V

    goto :goto_4

    :cond_9
    move-object v3, v12

    goto :goto_8

    :cond_a
    const v0, 0xac89a

    if-ne v1, v0, :cond_b

    const v4, 0x7f1172aa

    goto :goto_7

    :cond_b
    const v0, 0xac897

    if-eq v1, v0, :cond_d

    const v0, 0xac89b

    if-eq v1, v0, :cond_d

    const v0, 0xac898

    if-ne v1, v0, :cond_c

    const v4, 0x7f111844

    goto :goto_7

    :cond_c
    const v4, 0x7f1118c2

    goto :goto_7

    :cond_d
    const v4, 0x7f111843

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto/16 :goto_2

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_3
.end method
