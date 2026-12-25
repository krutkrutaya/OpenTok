.class public final LX/1H9u;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperViewModel$loadMorePresets$2"
    f = "BulletinWallpaperViewModel.kt"
    l = {
        0xe2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1H9r;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;


# direct methods
.method public constructor <init>(LX/1H9r;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1H9r;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;",
            "LX/03z4<",
            "-",
            "LX/1H9u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H9u;->LLJJIJIIJIL:LX/1H9r;

    iput-object p2, p0, LX/1H9u;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1H9u;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1H9u;

    iget-object v2, p0, LX/1H9u;->LLJJIJIIJIL:LX/1H9r;

    iget-object v1, p0, LX/1H9u;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1H9u;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1H9u;-><init>(LX/1H9r;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;LX/03z4;)V

    iput-object p1, v3, LX/1H9u;->LLJJIJI:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v7, p1

    const-string v14, "BulletinWallpaperViewModel@460c.loadMorePresets$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, p0

    iget v0, v3, LX/1H9u;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/1H9u;->LLJJIJIIJIL:LX/1H9r;

    iget-object v0, v3, LX/1H9u;->LLJJIJIL:Ljava/lang/String;

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v5

    iget-wide v6, v1, LX/1H9r;->LIZ:J

    iput v2, v3, LX/1H9u;->LL:I

    const/16 v9, 0x1e

    move-object v8, v0

    move-object v10, v3

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->LJJJJI(JLjava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperListResponse;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, v3, LX/1H9u;->LLJJIJIIJIL:LX/1H9r;

    iget-object v10, v3, LX/1H9u;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, v3, LX/1H9u;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    invoke-static {v7}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, " cursor="

    const-string v5, "[wallpaper] stage=list channel="

    const-string v4, "bulletin_board"

    if-eqz v0, :cond_12

    move-object v2, v7

    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperListResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, LX/1H9r;->LIZ:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " status_code="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " status_msg="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " logid="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " err_code="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " err="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LL:LX/03gj;

    :cond_5
    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, LX/1H9r;

    iget-object v8, v15, LX/1H9r;->LJFF:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;->presetId:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v10}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperListResponse;->wallpapers:Ljava/util/List;

    if-nez v8, :cond_8

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->LIZ()I

    move-result v10

    const/4 v8, 0x2

    if-ne v10, v8, :cond_a

    const/4 v8, 0x1

    :goto_5
    if-eqz v8, :cond_9

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    goto :goto_5

    :cond_b
    new-instance v10, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v9, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->LIZIZ()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;->presetId:Ljava/lang/String;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_f

    const/4 v8, 0x0

    :goto_8
    if-nez v8, :cond_e

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;->presetId:Ljava/lang/String;

    invoke-static {v8, v11}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v8

    if-nez v8, :cond_e

    const/4 v8, 0x1

    :goto_9
    if-eqz v8, :cond_d

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    const/4 v8, 0x0

    goto :goto_9

    :cond_f
    const/4 v8, 0x1

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    const/16 v18, 0x0

    iget-object v8, v15, LX/1H9r;->LJFF:Ljava/util/List;

    invoke-static {v8, v9}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    iget-boolean v8, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperListResponse;->hasMore:Z

    if-eqz v8, :cond_16

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperListResponse;->nextCursor:Ljava/lang/String;

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_15

    const/4 v8, 0x0

    :goto_a
    if-nez v8, :cond_16

    const/16 v23, 0x1

    :goto_b
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperListResponse;->nextCursor:Ljava/lang/String;

    const/16 v25, 0x0

    const v36, 0x7fe1f

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v24, v8

    move/from16 v26, v25

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move/from16 v32, v25

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    invoke-static/range {v15 .. v36}, LX/1H9r;->LIZ(LX/1H9r;JLX/1H9p;LX/1H9p;LX/1H9q;LX/1H9s;Ljava/util/List;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Map;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;I)LX/1H9r;

    move-result-object v9

    iget-object v8, v9, LX/1H9r;->LJFF:Ljava/util/List;

    invoke-static {v9, v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->La3(LX/1H9r;Ljava/util/List;)LX/1H9r;

    move-result-object v8

    invoke-virtual {v1, v0, v8}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_12
    iget-object v1, v3, LX/1H9u;->LLJJIJIIJIL:LX/1H9r;

    iget-object v9, v3, LX/1H9u;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, v3, LX/1H9u;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_14

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, LX/1H9r;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " status_code=-1 status_msg= logid= err_code=-1 err="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LL:LX/03gj;

    :cond_13
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LX/1H9r;

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const v36, 0x7feff

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move/from16 v25, v23

    move/from16 v26, v23

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move/from16 v32, v23

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    invoke-static/range {v15 .. v36}, LX/1H9r;->LIZ(LX/1H9r;JLX/1H9p;LX/1H9p;LX/1H9q;LX/1H9s;Ljava/util/List;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Map;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;I)LX/1H9r;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_15
    const/4 v8, 0x1

    goto/16 :goto_a

    :cond_16
    const/16 v23, 0x0

    goto/16 :goto_b
.end method
