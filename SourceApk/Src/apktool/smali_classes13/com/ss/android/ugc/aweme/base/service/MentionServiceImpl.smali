.class public final Lcom/ss/android/ugc/aweme/base/service/MentionServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IMentionService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/base/service/MentionServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJIIIZ()Lcom/ss/android/ugc/aweme/base/service/MentionServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/base/service/MentionServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/base/service/MentionServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/base/service/MentionServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/base/service/MentionServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/base/service/MentionServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/base/service/MentionServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/service/MentionServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/base/service/MentionServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/base/service/MentionServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/graphics/PointF;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View$OnClickListener;)LX/06FY;
    .locals 3

    new-instance v2, LX/12rC;

    invoke-direct {v2, p1}, LX/12rC;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0JIs;->TOP:LX/0JIs;

    iget-object v0, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    iget v0, p2, Landroid/graphics/PointF;->x:F

    float-to-int v1, v0

    iget v0, p2, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, LX/0NWd;->LIZ(II)V

    new-instance v0, LX/12rD;

    invoke-direct {v0, p3, p6, p4, p1}, LX/12rD;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v2, v0}, LX/12rC;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    if-eqz p5, :cond_0

    invoke-virtual {v2}, LX/0NWd;->LIZLLL()V

    iget-object v1, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NWe;->LJIJJ:Z

    iput-boolean v0, v1, LX/0NWe;->LJIJJLI:Z

    :cond_0
    invoke-virtual {v2}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1SdQ;LX/02LM;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/1SdV;
    .locals 14

    new-instance v5, Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;-><init>()V

    new-instance v3, LX/0eoh;

    invoke-direct {v3}, LX/0eoh;-><init>()V

    iget-object v0, v3, LX/0eoh;->LIZ:LX/0eog;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0eog;->LIZIZ:Z

    const-string v6, "sticker"

    iput-object v6, v0, LX/0eog;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x5

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    aput-object v2, v7, v9

    new-instance v2, Lkotlin/Pair;

    const-string v1, "previous_page"

    const-string v0, "video_post_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_type"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "userId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v1, v7, v2

    const-class v8, Lcom/ss/android/ugc/aweme/services/audio/ISamiDebugToolService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/audio/ISamiDebugToolService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/ISamiDebugToolService;->getAppId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "appId"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v6, p4

    if-eqz v6, :cond_2

    const-string v0, "shoot_way"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "content_source"

    move-object/from16 v6, p5

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p6

    if-eqz v6, :cond_3

    const-string v0, "content_type"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v3, LX/0eoh;->LIZ:LX/0eog;

    iput-object v1, v0, LX/0eog;->LIZLLL:Ljava/util/Map;

    iput-object p1, v0, LX/0eog;->LJII:LX/0NFc;

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/business/sticker/cell/MentionStickerCell;

    aput-object v0, v1, v9

    invoke-virtual {v3, v1}, LX/0eoh;->LIZIZ([Ljava/lang/Class;)V

    iget-object v1, v3, LX/0eoh;->LIZ:LX/0eog;

    iput v4, v1, LX/0eog;->LIZ:I

    iput v9, v1, LX/0eog;->LJ:I

    iput v2, v1, LX/0eog;->LJFF:I

    const-class v0, Lcom/ss/android/ugc/aweme/base/ui/cell/SkeletonStickerCell;

    iput-object v0, v1, LX/0eog;->LJIILJJIL:Ljava/lang/Class;

    move/from16 v0, p7

    iput-boolean v0, v1, LX/0eog;->LJIIJJI:Z

    invoke-virtual {v3}, LX/0eoh;->LIZ()LX/0eog;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;->LL:LX/0eog;

    new-instance v4, Landroid/widget/FrameLayout;

    move-object/from16 v6, p3

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x50

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v3, v1, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0fIL;

    move-object/from16 v1, p2

    invoke-direct {v0, v4, v1, v5}, LX/0fIL;-><init>(Landroid/widget/FrameLayout;LX/02LM;Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;)V

    invoke-static {v6, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-object v5
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/Map;LX/0NFc;Lcom/bytedance/assem/arch/core/UIAssem;LX/05OY;)LX/1NFb;
    .locals 7

    new-instance v4, Lcom/ss/android/ugc/aweme/business/comment/assem/CommentMentionPanelAssem;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/business/comment/assem/CommentMentionPanelAssem;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX/0eoh;

    invoke-direct {v6}, LX/0eoh;-><init>()V

    iget-object v1, v6, LX/0eoh;->LIZ:LX/0eog;

    const/4 v5, 0x0

    iput-boolean v5, v1, LX/0eog;->LIZIZ:Z

    const-string v0, "comment"

    iput-object v0, v1, LX/0eog;->LIZJ:Ljava/lang/String;

    iput-object v2, v1, LX/0eog;->LIZLLL:Ljava/util/Map;

    iput-object p3, v1, LX/0eog;->LJII:LX/0NFc;

    const/4 v3, 0x2

    iput v3, v1, LX/0eog;->LJFF:I

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0eog;->LJIIIIZZ:Z

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/base/ui/cell/GroupMentionCell;

    aput-object v0, v1, v5

    const-class v0, Lcom/ss/android/ugc/aweme/business/comment/cell/CommentMentionVerticalCell;

    aput-object v0, v1, v2

    invoke-virtual {v6, v1}, LX/0eoh;->LIZIZ([Ljava/lang/Class;)V

    iget-object v0, v6, LX/0eoh;->LIZ:LX/0eog;

    iput v3, v0, LX/0eog;->LIZ:I

    iput v2, v0, LX/0eog;->LJ:I

    new-instance v1, LX/0bD8;

    invoke-direct {v1}, LX/0bD8;-><init>()V

    iget-object v0, v6, LX/0eoh;->LIZ:LX/0eog;

    iput-object v1, v0, LX/0eog;->LJIIIZ:LX/00IC;

    invoke-virtual {v6}, LX/0eoh;->LIZ()LX/0eog;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/business/comment/assem/CommentMentionPanelAssem;->LL:LX/0eog;

    new-instance v0, LX/0fIX;

    invoke-direct {v0, p4, v4, p5}, LX/0fIX;-><init>(Lcom/bytedance/assem/arch/core/UIAssem;Lcom/ss/android/ugc/aweme/business/comment/assem/CommentMentionPanelAssem;LX/05OY;)V

    invoke-static {p4, v0}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/model/MentionRecommendQueryRequest;)Lcom/ss/android/ugc/aweme/model/MentionRecommendResponse;
    .locals 1

    invoke-static {p1}, LX/0eA1;->LIZIZ(Lcom/ss/android/ugc/aweme/model/MentionRecommendQueryRequest;)Lcom/ss/android/ugc/aweme/model/MentionRecommendResponse;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    const v0, 0x7f0d15c1

    return v0
.end method

.method public final LJFF()LX/0e7f;
    .locals 1

    sget-object v0, LX/0eov;->LIZ:LX/0eov;

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;LX/0NFd;Lcom/bytedance/assem/arch/core/UIAssem;IILjava/lang/String;)LX/1SdV;
    .locals 6

    new-instance v2, Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;-><init>()V

    new-instance v3, LX/0eoh;

    invoke-direct {v3}, LX/0eoh;-><init>()V

    iget-object v1, v3, LX/0eoh;->LIZ:LX/0eog;

    const/4 v5, 0x0

    iput-boolean v5, v1, LX/0eog;->LIZIZ:Z

    const-string v0, "repost_text"

    iput-object v0, v1, LX/0eog;->LIZJ:Ljava/lang/String;

    iput-object p6, v1, LX/0eog;->LJIIL:Ljava/lang/String;

    iput-object p2, v1, LX/0eog;->LJII:LX/0NFc;

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/0eog;->LJIIIIZZ:Z

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v3, LX/0eoh;->LIZ:LX/0eog;

    iput-object v1, v0, LX/0eog;->LIZLLL:Ljava/util/Map;

    if-ne p5, v4, :cond_0

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionVerticalCell;

    aput-object v0, v1, v5

    invoke-virtual {v3, v1}, LX/0eoh;->LIZIZ([Ljava/lang/Class;)V

    iget-object v1, v3, LX/0eoh;->LIZ:LX/0eog;

    const/4 v0, 0x2

    iput v0, v1, LX/0eog;->LIZ:I

    iput v4, v1, LX/0eog;->LJ:I

    iput v0, v1, LX/0eog;->LJFF:I

    const v0, 0x7f0d15c6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0eog;->LJIIJ:Ljava/lang/Integer;

    new-instance v1, LX/0bD8;

    invoke-direct {v1}, LX/0bD8;-><init>()V

    iget-object v0, v3, LX/0eoh;->LIZ:LX/0eog;

    iput-object v1, v0, LX/0eog;->LJIIIZ:LX/00IC;

    :goto_0
    invoke-virtual {v3}, LX/0eoh;->LIZ()LX/0eog;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;->LL:LX/0eog;

    new-instance v0, LX/0fIN;

    invoke-direct {v0, p3, p4, v2}, LX/0fIN;-><init>(Lcom/bytedance/assem/arch/core/UIAssem;ILcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;)V

    invoke-static {p3, v0}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_0
    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;

    aput-object v0, v1, v5

    invoke-virtual {v3, v1}, LX/0eoh;->LIZIZ([Ljava/lang/Class;)V

    iget-object v1, v3, LX/0eoh;->LIZ:LX/0eog;

    iput v4, v1, LX/0eog;->LIZ:I

    iput v5, v1, LX/0eog;->LJ:I

    const/4 v0, 0x3

    iput v0, v1, LX/0eog;->LJFF:I

    const v0, 0x7f0d15c5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0eog;->LJIIJ:Ljava/lang/Integer;

    new-instance v1, LX/0b9Y;

    invoke-direct {v1}, LX/0b9Y;-><init>()V

    iget-object v0, v3, LX/0eoh;->LIZ:LX/0eog;

    iput-object v1, v0, LX/0eog;->LJIIIZ:LX/00IC;

    goto :goto_0
.end method

.method public final LJII(LX/1Ubl;Lcom/bytedance/assem/arch/core/UIAssem;)LX/1SdV;
    .locals 6

    new-instance v4, Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;-><init>()V

    new-instance v5, LX/0eoh;

    invoke-direct {v5}, LX/0eoh;-><init>()V

    iget-object v1, v5, LX/0eoh;->LIZ:LX/0eog;

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0eog;->LIZIZ:Z

    const-string v0, "profile_bio"

    iput-object v0, v1, LX/0eog;->LIZJ:Ljava/lang/String;

    iput-boolean v3, v1, LX/0eog;->LJIILIIL:Z

    iput-object p1, v1, LX/0eog;->LJII:LX/0NFc;

    new-array v2, v3, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/business/bio/cell/ProfileBioMentionCell;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v5, v2}, LX/0eoh;->LIZIZ([Ljava/lang/Class;)V

    iget-object v1, v5, LX/0eoh;->LIZ:LX/0eog;

    iput v3, v1, LX/0eog;->LIZ:I

    iput v0, v1, LX/0eog;->LJ:I

    const/4 v0, 0x3

    iput v0, v1, LX/0eog;->LJFF:I

    const-class v0, Lcom/ss/android/ugc/aweme/base/ui/cell/SkeletonStickerCell;

    iput-object v0, v1, LX/0eog;->LJIILJJIL:Ljava/lang/Class;

    const v0, 0x7f0603bb

    iput v0, v1, LX/0eog;->LJIILL:I

    const v0, 0x7f0d15c0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0eog;->LJIIJ:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0eoh;->LIZ()LX/0eog;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;->LL:LX/0eog;

    new-instance v0, LX/0fIJ;

    invoke-direct {v0, p2, v4}, LX/0fIJ;-><init>(Lcom/bytedance/assem/arch/core/UIAssem;Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;)V

    invoke-static {p2, v0}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method

.method public final LJIIIIZZ(LX/0NFc;LX/02LM;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/service/MentionListCellStyle;)LX/1SdV;
    .locals 9

    new-instance v2, LX/0fIO;

    invoke-direct {v2, p2}, LX/0fIO;-><init>(LX/02LM;)V

    instance-of v0, p2, LX/038E;

    if-eqz v0, :cond_6

    new-instance v1, LX/0W0D;

    invoke-direct {v1, v2}, LX/0W0D;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/04Ba;->MAIN:LX/04Ba;

    invoke-static {p2, v0, v1}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :goto_0
    new-instance v3, Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;-><init>()V

    new-instance v4, LX/0eoh;

    invoke-direct {v4}, LX/0eoh;-><init>()V

    iget-object v1, v4, LX/0eoh;->LIZ:LX/0eog;

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/0eog;->LIZIZ:Z

    const-string v0, "text_caption"

    iput-object v0, v1, LX/0eog;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x5

    new-array v1, v0, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string v2, "enter_from"

    const-string v0, "video_edit_page"

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v6, v1, v2

    new-instance v7, Lkotlin/Pair;

    const-string v6, "previous_page"

    const-string v0, "video_post_page"

    invoke-direct {v7, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v1, v5

    new-instance v6, Lkotlin/Pair;

    const-string v7, "enter_type"

    const-string v0, "caption_mode"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v6, v1, v0

    new-instance v7, Lkotlin/Pair;

    const-string v0, "userId"

    invoke-direct {v7, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x3

    aput-object v7, v1, v6

    new-instance v7, Lkotlin/Pair;

    const-string v0, "appId"

    invoke-direct {v7, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v7, v1, v0

    invoke-static {v1}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    if-eqz p6, :cond_0

    const-string v0, "shoot_way"

    invoke-interface {v7, v0, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v1, p7

    if-eqz v1, :cond_1

    const-string v0, "content_source"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object/from16 v1, p8

    if-eqz v1, :cond_2

    const-string v0, "content_type"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p10, :cond_3

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "1"

    :goto_1
    const-string v0, "is_note"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p11, :cond_7

    invoke-virtual/range {p11 .. p11}, Lcom/ss/android/ugc/aweme/service/MentionListCellStyle;->toExtraParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const-string v1, "0"

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, LX/0fIO;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    iget-object v0, v4, LX/0eoh;->LIZ:LX/0eog;

    iput-object v7, v0, LX/0eog;->LIZLLL:Ljava/util/Map;

    iput-object p1, v0, LX/0eog;->LJII:LX/0NFc;

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/business/caption/cell/TextCaptionMentionCell;

    aput-object v0, v1, v2

    invoke-virtual {v4, v1}, LX/0eoh;->LIZIZ([Ljava/lang/Class;)V

    iget-object v1, v4, LX/0eoh;->LIZ:LX/0eog;

    iput v5, v1, LX/0eog;->LIZ:I

    iput v2, v1, LX/0eog;->LJ:I

    iput v6, v1, LX/0eog;->LJFF:I

    const-class v0, Lcom/ss/android/ugc/aweme/base/ui/cell/SkeletonStickerCell;

    iput-object v0, v1, LX/0eog;->LJIILJJIL:Ljava/lang/Class;

    move/from16 v0, p9

    iput-boolean v0, v1, LX/0eog;->LJIIJJI:Z

    invoke-virtual {v4}, LX/0eoh;->LIZ()LX/0eog;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;->LL:LX/0eog;

    :try_start_0
    new-instance v2, LX/0fIK;

    invoke-direct {v2, p2, p3, v3}, LX/0fIK;-><init>(LX/02LM;ILcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;)V

    instance-of v0, p2, LX/038E;

    if-eqz v0, :cond_8

    new-instance v1, LX/0W0D;

    invoke-direct {v1, v2}, LX/0W0D;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/04Ba;->MAIN:LX/04Ba;

    invoke-static {p2, v0, v1}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-object v3

    :cond_8
    invoke-virtual {v2}, LX/0fIK;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method
