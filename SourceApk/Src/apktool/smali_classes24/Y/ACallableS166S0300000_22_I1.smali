.class public LY/ACallableS166S0300000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACallableS166S0300000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS166S0300000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS166S0300000_22_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACallableS166S0300000_22_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS166S0300000_22_I1;)Ljava/lang/Object;
    .locals 7

    const-string v6, "ImageEditItemScene@e4f8.generateImageFromSourceSnapshot$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS166S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v0, p0, LY/ACallableS166S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, p0, LY/ACallableS166S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, LY/ACallableS166S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, p0, LY/ACallableS166S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, LY/ACallableS166S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v3, 0x0

    if-le v2, v5, :cond_3

    if-le v1, v4, :cond_3

    iget-object v0, p0, LY/ACallableS166S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    sub-int/2addr v2, v5

    sub-int/2addr v1, v4

    invoke-static {v0, v5, v4, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, p0, LY/ACallableS166S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLIIIL:LX/0yZe;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getAutoEnhanceOn()Z

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0yZe;->LJJJLIIL(Landroid/graphics/Bitmap;Z)V

    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACallableS166S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eq v2, v0, :cond_2

    :cond_1
    iget-object v0, p0, LY/ACallableS166S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v2, p0, LY/ACallableS166S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLIIIL:LX/0yZe;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    iget-object v1, p0, LY/ACallableS166S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->LLL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getAutoEnhanceOn()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0yZe;->LJJJLIIL(Landroid/graphics/Bitmap;Z)V

    goto :goto_0
.end method

.method public static final call$1(LY/ACallableS166S0300000_22_I1;)Ljava/lang/Object;
    .locals 9

    const-string v2, "CheckPointServiceImpl@1176.handleRestorePushDismiss$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/ACallableS166S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/08NE;

    iget-object v4, p0, LY/ACallableS166S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    const/4 v5, 0x4

    const/4 v6, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS204S0300000_22_I1;

    iget-object v1, p0, LY/ACallableS166S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2a

    invoke-direct {v8, v3, v4, v1, v0}, Lkotlin/jvm/internal/AwS204S0300000_22_I1;-><init>(LX/08NE;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;I)V

    const/16 p0, 0x1c

    move v7, v6

    invoke-static/range {v3 .. v9}, LX/08NE;->LJJIIJ(LX/08NE;Landroid/app/Activity;IZILkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$2(LY/ACallableS166S0300000_22_I1;)Ljava/lang/Object;
    .locals 11

    const-string v4, "CheckPointServiceImpl@1176.handleRestorePushDismiss$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, p0, LY/ACallableS166S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/08NE;

    iget-object v6, p0, LY/ACallableS166S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    const/4 v7, 0x4

    invoke-static {}, LX/0DG1;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0DG1;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v8, 0x0

    :goto_0
    const v9, 0x7f1174a6

    new-instance v10, Lkotlin/jvm/internal/AwS204S0300000_22_I1;

    iget-object v3, p0, LY/ACallableS166S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/08NE;

    iget-object v2, p0, LY/ACallableS166S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LY/ACallableS166S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2b

    invoke-direct {v10, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS204S0300000_22_I1;-><init>(LX/08NE;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;I)V

    const/16 p0, 0x10

    invoke-static/range {v5 .. v11}, LX/08NE;->LJJIIJ(LX/08NE;Landroid/app/Activity;IZILkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v8, 0x1

    goto :goto_0
.end method

.method public static final call$3(LY/ACallableS166S0300000_22_I1;)Ljava/lang/Object;
    .locals 8

    const-string v7, "DraftStreamMusicProcessor@cca2.checkMusicLegal$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LY/ACallableS166S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftStreamMusicProcessor;

    iget-object v0, p0, LY/ACallableS166S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/ss/android/ugc/aweme/tools/draft/music/PermissionCheckApi$PermissionCheckEntity;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/tools/draft/music/PermissionCheckApi$PermissionCheckEntity;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tools/draft/music/PermissionCheckApi$PermissionCheckEntity;->setIdType(I)V

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/tools/draft/music/PermissionCheckApi$PermissionCheckEntity;->setId(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tools/draft/music/PermissionCheckApi$PermissionCheckEntity;->setCheckType(I)V

    new-instance v1, LX/0oxp;

    invoke-direct {v1}, LX/0oxp;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, v1, LX/0oxp;->LIZ:Ljava/util/List;

    invoke-static {v1}, LX/0oxo;->LIZ(LX/0oxp;)Lcom/ss/android/ugc/aweme/tools/draft/music/PermissionCheckResponse;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v0, "draft_stream_music_process, permission check failed"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    const-string v0, "response is null"

    invoke-static {v2, v0, v6}, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftStreamMusicProcessor;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-boolean v5, v4, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftStreamMusicProcessor;->LLJJIJIIJIL:Z

    iget-object v1, p0, LY/ACallableS166S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftStreamMusicProcessor;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftStreamMusicProcessor;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftStreamMusicProcessor;->LLJJIJI:LX/038Y;

    if-eqz v3, :cond_0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LY/ACallableS166S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftStreamMusicProcessor;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftStreamMusicProcessor;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LY/ACallableS166S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/draft/music/PermissionCheckResponse;->result:Ljava/util/List;

    const-string v3, ""

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/draft/music/PermissionCheckResultBean;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tools/draft/music/PermissionCheckResultBean;->reason:Ljava/lang/String;

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftStreamMusicProcessor;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tools/draft/music/PermissionCheckResultBean;->allowCurrent:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    move-object v3, v1

    :cond_3
    invoke-static {v5, v3, v6}, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftStreamMusicProcessor;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "draft_stream_music_process, permission check success, result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftStreamMusicProcessor;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-boolean v5, v2, Lcom/ss/android/ugc/aweme/tools/draft/music/PermissionCheckResultBean;->allowCurrent:Z

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    move-object v3, v1

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0, v3, v6}, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftStreamMusicProcessor;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v5, v3, v6}, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftStreamMusicProcessor;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final call$4(LY/ACallableS166S0300000_22_I1;)Ljava/lang/Object;
    .locals 16

    const-string v4, "ImageEditRootScene@a14e.getCompileInteractEmbedStickersTask$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ACallableS166S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v12, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v12, :cond_0

    iget-object v1, v2, LY/ACallableS166S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v3, v2, LY/ACallableS166S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    new-instance v11, LX/0oTL;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v6

    sget-object v7, LX/0FGy;->IMAGE_STICKER:LX/0FGy;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    invoke-static/range {v5 .. v10}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v13

    new-instance v15, LX/0pAO;

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    invoke-direct {v15}, LX/0pAO;-><init>()V

    const-string p0, ""

    new-instance v14, LX/0oPt;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v14, v0, v8, v8, v8}, LX/0oPt;-><init>(Lkotlin/Pair;LX/039F;Lkotlin/jvm/functions/Function1;LX/0pBP;)V

    invoke-direct/range {v11 .. v16}, LX/0oTL;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0oPt;LX/0pAO;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, LX/0oTL;->LIZ(Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS166S0300000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS166S0300000_22_I1;->call$0(LY/ACallableS166S0300000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS166S0300000_22_I1;->call$1(LY/ACallableS166S0300000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS166S0300000_22_I1;->call$2(LY/ACallableS166S0300000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/ACallableS166S0300000_22_I1;->call$3(LY/ACallableS166S0300000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/ACallableS166S0300000_22_I1;->call$4(LY/ACallableS166S0300000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
