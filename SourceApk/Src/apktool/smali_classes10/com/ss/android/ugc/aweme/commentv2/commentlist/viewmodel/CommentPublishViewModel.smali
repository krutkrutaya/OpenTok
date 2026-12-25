.class public final Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentPublishViewModelAbility;
.implements LX/04WW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0JsP;",
        ">;",
        "Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentPublishViewModelAbility;",
        "LX/04WW;"
    }
.end annotation


# static fields
.field public static final synthetic LLLF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:LX/03cw;

.field public LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJIL:LX/0JsL;

.field public final LLJJJ:LX/0AIu;

.field public final LLJJJIL:LX/0AIu;

.field public final LLJJJJ:LX/0AIu;

.field public final LLJJJJJIL:LX/07UB;

.field public final LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0H57;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/10aS;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public LLJL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Z

.field public LLJLLIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LLJLLL:I

.field public final LLJZ:LX/02zH;

.field public LLJZIJLIL:Z

.field public LLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x1

    new-array v5, v6, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    const-string/jumbo v1, "source"

    const-string v0, "getSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;"

    const/4 v3, 0x0

    invoke-direct {v4, v2, v1, v0, v3}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v3

    sput-object v5, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLLF:[LX/02zm;

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLLFF:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/0JsY;

    invoke-direct {v0}, LX/0JsY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LL:LX/02zH;

    new-instance v1, LX/0JsJ;

    invoke-direct {v1, p0}, LX/0JsJ;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;)V

    new-instance v0, LX/0JsL;

    invoke-direct {v0, v1}, LX/0JsL;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIL:LX/0JsL;

    new-instance v1, LX/0JsM;

    invoke-direct {v1}, LX/0JsM;-><init>()V

    new-instance v0, LX/0AIu;

    invoke-direct {v0, p0, v1}, LX/0AIu;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJJ:LX/0AIu;

    new-instance v1, LX/0JsN;

    invoke-direct {v1}, LX/0JsN;-><init>()V

    new-instance v0, LX/0AIu;

    invoke-direct {v0, p0, v1}, LX/0AIu;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJJIL:LX/0AIu;

    new-instance v1, LX/0JsZ;

    invoke-direct {v1}, LX/0JsZ;-><init>()V

    new-instance v0, LX/0AIu;

    invoke-direct {v0, p0, v1}, LX/0AIu;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJJJ:LX/0AIu;

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/CommentSyncSharedVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    instance-of v0, p0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_0
    invoke-static {v0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJJJJIL:LX/07UB;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJJJLIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, LX/0JsO;

    invoke-direct {v0}, LX/0JsO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJZ:LX/02zH;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static Sa3(LX/0NtF;Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;ILX/09MF;)V
    .locals 16

    move-object/from16 v5, p0

    instance-of v1, v5, LX/0NyQ;

    const/4 v4, 0x1

    const/4 v2, 0x0

    move-object/from16 v0, p1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;->userBadgeInfoList:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;->level:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_0

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;

    :goto_1
    move-object v4, v5

    check-cast v4, LX/0NyQ;

    iget-object v0, v4, LX/0NyQ;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->clone()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCmtUserBadgeInfoStruct(Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;)V

    iget-object v6, v4, LX/0NyQ;->LLJJJIL:LX/0OB1;

    const/4 v7, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_4

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;->url:Ljava/lang/String;

    :goto_2
    const/4 v15, 0x0

    const p1, 0x3fdffff

    move v8, v7

    move v9, v7

    move v12, v7

    move v13, v7

    move v14, v7

    move-object/from16 p0, v15

    invoke-static/range {v6 .. v17}, LX/0OB1;->LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;

    move-result-object v0

    new-instance v4, LX/0NyQ;

    invoke-direct {v4, v1, v0}, LX/0NyQ;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0OB1;)V

    :goto_3
    instance-of v0, v5, LX/0NzD;

    if-eqz v0, :cond_3

    check-cast v5, LX/0NzD;

    iget-object v0, v5, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->clone()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCmtUserBadgeInfoStruct(Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;)V

    iget-object v4, v5, LX/0NzD;->LLJJJIL:LX/0OB1;

    const/4 v5, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;->url:Ljava/lang/String;

    :cond_1
    const/4 v13, 0x0

    const v15, 0x3fdffff

    move v6, v5

    move v7, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move-object v14, v13

    move-object v9, v2

    invoke-static/range {v4 .. v15}, LX/0OB1;->LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;

    move-result-object v0

    new-instance v4, LX/0NzD;

    invoke-direct {v4, v1, v0}, LX/0NzD;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0OB1;)V

    :goto_4
    move-object/from16 v0, p3

    move/from16 v1, p2

    invoke-virtual {v0, v1, v4}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v4, :cond_2

    goto :goto_4

    :cond_4
    move-object v11, v2

    goto :goto_2

    :cond_5
    move-object v3, v2

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;->userBadgeInfoList:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;->level:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    :goto_5
    check-cast v3, Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;

    :cond_8
    move-object v4, v2

    goto :goto_3

    :cond_9
    move-object v3, v2

    goto :goto_5

    :cond_a
    move-object v3, v2

    if-eqz v1, :cond_8

    goto/16 :goto_1
.end method

.method public static Wa3(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0H57;LX/10aS;I)V
    .locals 54

    move-object/from16 v4, p3

    and-int/lit8 v0, p4, 0x4

    const/16 v21, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3e

    const/16 v19, 0x1

    :goto_0
    and-int/lit8 v0, p4, 0x8

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v4, v9

    :cond_0
    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p2

    if-eqz v1, :cond_39

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_3a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, v4, LX/10aS;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    const/16 v20, 0x0

    :cond_1
    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/secapi/ISecApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/secapi/ISecApi;

    sget-object v0, LX/0HrT;->COMMENT:LX/0HrT;

    invoke-virtual {v0}, LX/0HrT;->getReportName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/secapi/ISecApi;->reportData(Ljava/lang/String;)V

    iget-object v0, v2, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v0, :cond_37

    iget-boolean v0, v0, LX/1N3u;->LJI:Z

    if-ne v0, v6, :cond_37

    const/4 v0, 0x1

    :goto_4
    const-string v18, "1"

    const-string v17, "0"

    const-string v15, ""

    const-wide/16 v10, 0x0

    if-nez v0, :cond_36

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJJJLIIL:Ljava/util/Map;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H57;

    if-eqz v1, :cond_35

    iget v0, v1, LX/0H57;->LJII:I

    if-ne v0, v6, :cond_35

    const/4 v0, 0x1

    :goto_5
    const/4 v4, 0x3

    if-eqz v0, :cond_33

    const/4 v8, 0x3

    :goto_6
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJI:LX/03cw;

    if-eqz v5, :cond_32

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v5}, LX/0NrO;->LJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    move-result-object v5

    if-eqz v5, :cond_32

    if-eqz v1, :cond_31

    iget-object v0, v1, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :goto_7
    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;->aH(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v16

    :goto_8
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJI:LX/03cw;

    if-eqz v5, :cond_30

    const-class v0, Lcom/ss/android/ugc/aweme/comment/api/IExposedCommentAbility;

    invoke-static {v5, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/api/IExposedCommentAbility;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/api/IExposedCommentAbility;->NP2()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    :goto_9
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v22

    if-eqz v1, :cond_2f

    iget-object v0, v1, LX/0H57;->LIZ:Ljava/lang/CharSequence;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-object/from16 v26, v0

    :goto_a
    if-eqz v16, :cond_2c

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v28

    :goto_b
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getPredictedAgeGroup()Ljava/lang/String;

    move-result-object v29

    :goto_c
    if-eqz v1, :cond_29

    iget-object v0, v1, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v0, :cond_29

    iget-boolean v0, v0, LX/1N3u;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    :goto_d
    iget-object v0, v1, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/1N3u;->LIZIZ:Ljava/lang/String;

    move-object/from16 v31, v0

    :goto_e
    iget-object v0, v1, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/1N3u;->LIZJ:Ljava/lang/String;

    move-object/from16 v32, v0

    :goto_f
    iget-object v0, v1, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v0, :cond_2

    iget-object v14, v0, LX/1N3u;->LIZLLL:Ljava/lang/String;

    if-nez v14, :cond_3

    :cond_2
    move-object v14, v15

    if-eqz v1, :cond_27

    :cond_3
    iget-object v0, v1, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/1N3u;->LJ:Ljava/util/List;

    move-object/from16 v34, v0

    :cond_4
    iget-object v0, v1, LX/0H57;->LIZIZ:Ljava/util/List;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/0H57;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0JH9;->LJIILIIL(Ljava/util/List;)I

    move-result v0

    :goto_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    if-eqz v1, :cond_26

    iget-object v0, v1, LX/0H57;->LJ:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    if-eqz v0, :cond_26

    const/4 v0, 0x0

    :goto_11
    xor-int/lit8 v37, v0, 0x1

    if-eqz v1, :cond_25

    iget-object v0, v1, LX/0H57;->LJ:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    move-result-object v0

    :goto_12
    invoke-static {v0}, LX/0QoP;->LJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v38

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0H57;->LJ:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getSetId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_6

    :cond_5
    move-object/from16 v39, v15

    if-eqz v1, :cond_7

    :cond_6
    iget-object v0, v1, LX/0H57;->LJ:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getId()Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_8

    :cond_7
    move-object/from16 v40, v15

    if-eqz v1, :cond_9

    :cond_8
    iget-object v0, v1, LX/0H57;->LJ:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerEnterMethod()Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_a

    :cond_9
    move-object/from16 v41, v15

    if-eqz v1, :cond_b

    :cond_a
    iget-object v0, v1, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v0, :cond_b

    iget-object v13, v0, LX/1N3u;->LJIIIIZZ:Ljava/lang/String;

    if-nez v13, :cond_c

    :cond_b
    move-object v13, v15

    if-eqz v1, :cond_24

    :cond_c
    iget-object v0, v1, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/1N3u;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v43

    :goto_13
    const/16 v45, 0x0

    if-eqz v1, :cond_22

    iget-object v0, v1, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/1N3u;->LJFF:Ljava/lang/Boolean;

    move-object/from16 v47, v0

    :goto_14
    iget-object v0, v1, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v0, :cond_23

    iget-object v9, v0, LX/1N3u;->LJIIJJI:Ljava/lang/String;

    :cond_d
    iget-object v0, v1, LX/0H57;->LJIJ:LX/0Nxe;

    move-object/from16 v49, v0

    :goto_15
    new-array v5, v4, [Lkotlin/Pair;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/1N3u;->LJIILIIL:Ljava/lang/String;

    if-nez v4, :cond_f

    :cond_e
    move-object v4, v15

    :cond_f
    new-instance v0, Lkotlin/Pair;

    const-string v7, "add_group_method"

    invoke-direct {v0, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v21

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v0, :cond_10

    iget-object v4, v0, LX/1N3u;->LJIIL:Ljava/lang/String;

    if-nez v4, :cond_11

    :cond_10
    move-object v4, v15

    :cond_11
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v7, "social_entrance"

    invoke-direct {v0, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v6

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v0, :cond_12

    iget-object v4, v0, LX/1N3u;->LJIILJJIL:Ljava/lang/String;

    if-nez v4, :cond_13

    :cond_12
    move-object v4, v15

    :cond_13
    new-instance v0, Lkotlin/Pair;

    const-string v7, "conversation_id"

    invoke-direct {v0, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v0, v5, v4

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v50

    if-eqz v1, :cond_21

    iget-object v0, v1, LX/0H57;->LIZLLL:Ljava/util/List;

    :goto_16
    invoke-static {v0}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v51

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/0H57;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;

    if-eqz v0, :cond_1e

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->totalDurationMillis:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v52

    :goto_17
    iget-object v0, v1, LX/0H57;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->waveformData:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/03SI;->LJJJJ(Ljava/lang/Iterable;)D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v53

    :goto_18
    iget-object v0, v1, LX/0H57;->LJIIZILJ:Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;->voteOption:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    const/16 p0, 0x1

    :goto_19
    if-eqz v1, :cond_1c

    iget-object v0, v1, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v0, :cond_1c

    iget-object v5, v0, LX/1N3u;->LJIILL:Ljava/lang/String;

    :goto_1a
    iget-object v0, v1, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v0, :cond_1d

    iget-boolean v0, v0, LX/1N3u;->LJIIJ:Z

    if-ne v0, v6, :cond_1d

    move-object/from16 p2, v18

    :goto_1b
    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v0, :cond_1b

    iget-object v4, v0, LX/1N3u;->LJIILLIIL:Ljava/lang/String;

    :goto_1c
    const/4 v0, 0x2

    const/16 p4, 0x0

    move-object/from16 v23, v23

    move/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v26

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v14

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v42, v13

    move-object/from16 v47, v47

    move-object/from16 v48, v9

    move-object/from16 v49, v49

    move-object/from16 p1, v5

    move-object/from16 p3, v4

    invoke-static/range {v22 .. v58}, LX/0ByI;->LLIIIILZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/CharSequence;ILcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0Nxe;Ljava/util/Map;ZLjava/lang/Long;Ljava/lang/Float;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-ne v8, v0, :cond_14

    if-eqz v1, :cond_19

    iget-object v4, v1, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v5, v1, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v5, :cond_1a

    iget-boolean v5, v5, LX/1N3u;->LIZ:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    :goto_1d
    if-eqz v16, :cond_17

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v24

    :goto_1e
    if-eqz v1, :cond_16

    iget-object v1, v1, LX/0H57;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0JH9;->LJIILIIL(Ljava/util/List;)I

    move-result v1

    :goto_1f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v26

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v26}, LX/0ByI;->LLIIJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    :cond_14
    :goto_20
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v2, LX/0H57;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_3f

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_16
    const/4 v1, 0x0

    goto :goto_1f

    :cond_17
    const/16 v23, 0x0

    :cond_18
    const/16 v24, 0x0

    goto :goto_1e

    :cond_19
    const/4 v4, 0x0

    :cond_1a
    const/16 v22, 0x0

    goto :goto_1d

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_1c

    :cond_1c
    const/4 v5, 0x0

    if-eqz v1, :cond_1d

    goto/16 :goto_1a

    :cond_1d
    move-object/from16 p2, v17

    goto/16 :goto_1b

    :cond_1e
    const/16 v52, 0x0

    if-eqz v1, :cond_1f

    goto/16 :goto_17

    :cond_1f
    const/16 v53, 0x0

    if-eqz v1, :cond_20

    goto/16 :goto_18

    :cond_20
    const/16 p0, 0x0

    goto/16 :goto_19

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_22
    move-object/from16 v47, v9

    if-eqz v1, :cond_23

    goto/16 :goto_14

    :cond_23
    if-nez v1, :cond_d

    move-object/from16 v49, v9

    goto/16 :goto_15

    :cond_24
    const-wide/16 v43, 0x0

    goto/16 :goto_13

    :cond_25
    move-object v0, v9

    goto/16 :goto_12

    :cond_26
    const/4 v0, 0x1

    goto/16 :goto_11

    :cond_27
    move-object/from16 v34, v9

    if-nez v1, :cond_4

    move-object/from16 v35, v9

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_29
    move-object/from16 v30, v9

    if-eqz v1, :cond_2a

    goto/16 :goto_d

    :cond_2a
    move-object/from16 v31, v9

    if-eqz v1, :cond_2b

    goto/16 :goto_e

    :cond_2b
    move-object/from16 v32, v9

    if-eqz v1, :cond_2

    goto/16 :goto_f

    :cond_2c
    move-object/from16 v27, v9

    :cond_2d
    move-object/from16 v28, v9

    if-eqz v16, :cond_2e

    goto/16 :goto_b

    :cond_2e
    move-object/from16 v29, v9

    goto/16 :goto_c

    :cond_2f
    move-object/from16 v23, v9

    move-object/from16 v26, v9

    goto/16 :goto_a

    :cond_30
    move-object/from16 v46, v9

    goto/16 :goto_9

    :cond_31
    move-object v0, v9

    goto/16 :goto_7

    :cond_32
    move-object/from16 v16, v9

    goto/16 :goto_8

    :cond_33
    if-eqz v1, :cond_34

    iget-object v0, v1, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_34

    const/4 v8, 0x2

    goto/16 :goto_6

    :cond_34
    const/4 v8, 0x1

    goto/16 :goto_6

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_36
    const/4 v0, 0x2

    goto/16 :goto_20

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_38
    move-object v0, v9

    goto/16 :goto_2

    :cond_39
    if-eqz v4, :cond_3a

    goto/16 :goto_1

    :cond_3a
    const/16 v20, 0x1

    iget-object v1, v2, LX/0H57;->LJIILIIL:LX/0JtV;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_22
    invoke-static {}, LX/09kx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {}, LX/0A8d;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3b

    sget-object v0, LX/0JtV;->FEED_QUICK_COMMENT:LX/0JtV;

    if-eq v1, v0, :cond_3c

    sget-object v0, LX/0JtV;->DETAIL_BOTTOM:LX/0JtV;

    if-eq v1, v0, :cond_3c

    sget-object v0, LX/0JtV;->COMMENT_PANEL:LX/0JtV;

    if-ne v1, v0, :cond_3b

    sput-boolean v6, LX/0Nyz;->LIZ:Z

    :cond_3b
    :goto_23
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->isFromTitlePanel(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJLLL:I

    if-nez v0, :cond_1

    const v0, 0x7f1125c8

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->ib3(I)V

    goto/16 :goto_3

    :cond_3c
    new-instance v1, LX/08C8;

    const/16 v0, 0xb

    invoke-direct {v1, v0, v4}, LX/08C8;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_23

    :cond_3d
    move-object v4, v9

    goto :goto_22

    :cond_3e
    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_3f
    iget-object v1, v2, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v1, :cond_51

    iget-boolean v1, v1, LX/1N3u;->LJIIJ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_24
    invoke-static {v1}, LX/0Jrb;->LIZJ(Ljava/lang/Boolean;)Z

    move-result v1

    if-nez v1, :cond_40

    move-object/from16 v18, v17

    :cond_40
    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v4, "is_include_quick_mention"

    move-object/from16 v1, v18

    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v13

    :goto_25
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v1

    :goto_26
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    const-string/jumbo v6, "to_user_id"

    invoke-virtual {v5, v7, v6}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v13, :cond_4e

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :goto_27
    sget-object v8, LX/063x;->LIZ:LX/063z;

    const-string v7, "group_id"

    invoke-virtual {v5, v7, v6, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v13, :cond_4d

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    :goto_28
    const-string v9, "author_id"

    invoke-virtual {v5, v9, v6, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v6, "enter_from"

    invoke-virtual {v5, v6, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v5, v13}, LX/0C5O;->LJFF(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz v14, :cond_4c

    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_29
    invoke-static {v5, v4, v1}, LX/0NwR;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v1}, LX/05bI;->LJIJI()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v1, "if_default"

    invoke-virtual {v5, v4, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "send_comment_at"

    invoke-static {v5, v1}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v5

    :goto_2a
    iget-object v1, v2, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v1, :cond_4a

    iget-object v4, v1, LX/1N3u;->LIZIZ:Ljava/lang/String;

    const-string v1, "button_send"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    const-string/jumbo v13, "keyboard_dialog"

    :goto_2b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v14

    :goto_2c
    iget-object v1, v2, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v1, :cond_41

    iget-object v1, v1, LX/1N3u;->LJII:Ljava/lang/Long;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_41
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const-string v1, "enter_method"

    invoke-virtual {v4, v1, v13, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v14, :cond_46

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_2d
    invoke-virtual {v4, v9, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v14, :cond_45

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_2e
    invoke-virtual {v4, v7, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4, v6, v5, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "current_balance"

    invoke-virtual {v4, v10, v11, v1}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string/jumbo v1, "video_gift_send_click"

    invoke-static {v4, v1}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    iget v4, v2, LX/0H57;->LJIIIZ:I

    const/4 v1, 0x1

    if-ne v4, v1, :cond_44

    new-instance v4, LX/0Nix;

    invoke-direct {v4}, LX/0Nix;-><init>()V

    iget-object v1, v2, LX/0H57;->LIZ:Ljava/lang/CharSequence;

    if-eqz v1, :cond_42

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_43

    :cond_42
    move-object v1, v15

    :cond_43
    invoke-virtual {v4, v1}, LX/0Nix;->LIZJ(Ljava/lang/CharSequence;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, LX/0ByI;->LLIL(Ljava/util/LinkedHashMap;)V

    :goto_2f
    iget-boolean v1, v2, LX/0H57;->LJIJI:Z

    if-eqz v1, :cond_53

    iget-object v1, v2, LX/0H57;->LJIJJ:Ljava/lang/String;

    if-eqz v1, :cond_5f

    goto :goto_30

    :cond_44
    new-instance v1, LX/0Nix;

    invoke-direct {v1}, LX/0Nix;-><init>()V

    invoke-virtual {v1, v15}, LX/0Nix;->LIZJ(Ljava/lang/CharSequence;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, LX/0ByI;->LLIL(Ljava/util/LinkedHashMap;)V

    goto :goto_2f

    :cond_45
    const/4 v1, 0x0

    goto :goto_2e

    :cond_46
    const/4 v1, 0x0

    goto :goto_2d

    :cond_47
    const/4 v14, 0x0

    goto :goto_2c

    :cond_48
    const-string v1, "close_text"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    const-string v13, "comment_panel"

    goto/16 :goto_2b

    :cond_49
    const-string v13, ""

    goto/16 :goto_2b

    :cond_4a
    const/4 v13, 0x0

    goto/16 :goto_2b

    :cond_4b
    const/4 v5, 0x0

    goto/16 :goto_2a

    :cond_4c
    const/4 v1, 0x0

    goto/16 :goto_29

    :cond_4d
    const/4 v6, 0x0

    goto/16 :goto_28

    :cond_4e
    const/4 v6, 0x0

    goto/16 :goto_27

    :cond_4f
    const/4 v1, 0x0

    goto/16 :goto_26

    :cond_50
    const/4 v13, 0x0

    goto/16 :goto_25

    :cond_51
    const/4 v1, 0x0

    goto/16 :goto_24

    :goto_30
    :try_start_0
    invoke-static {v1}, LX/0qEj;->valueOf(Ljava/lang/String;)LX/0qEj;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v5, LX/030F;

    invoke-direct {v5, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_31
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    const/4 v5, 0x0

    :cond_52
    check-cast v5, LX/0qEj;

    if-eqz v5, :cond_5f

    sget-object v4, LX/1aIu;->LIZ:LX/1aIu;

    iget-object v1, v2, LX/0H57;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v4, v12, v5, v1}, LX/1aIu;->LJII(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0qEj;Ljava/lang/String;)V

    :cond_53
    :goto_32
    new-instance v2, LX/0n5K;

    const/4 v1, 0x1

    invoke-direct {v2, v12, v1}, LX/0n5K;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;I)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v1, LX/03gr;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_5e

    new-instance v2, LX/08GJ;

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-direct {v2, v1, v4}, LX/08GJ;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_55

    :cond_54
    const-string v1, ""

    :cond_55
    iput-object v1, v2, LX/08GJ;->LIZJ:Ljava/lang/String;

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :goto_33
    if-eqz v20, :cond_57

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v1

    if-eq v1, v0, :cond_57

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5d

    :cond_56
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-nez v0, :cond_5d

    const/4 v2, 0x0

    :goto_34
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v1

    :goto_35
    sget-object v0, LX/0Jmv;->MEDIA_SORT:LX/0Jmv;

    if-ne v1, v0, :cond_58

    if-nez v2, :cond_58

    :goto_36
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJI:LX/03cw;

    if-eqz v1, :cond_57

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v1

    if-eqz v1, :cond_57

    sget-object v0, LX/0Jmv;->DEFAULT_SORT:LX/0Jmv;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->QW0(LX/0Jmv;)V

    :cond_57
    new-instance v2, LX/1Mws;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v12, v0}, LX/09bW;->LJIJJLI(ILcom/ss/android/ugc/aweme/comment/model/Comment;Z)LX/0NtF;

    move-result-object v0

    invoke-direct {v2, v1, v0, v4}, LX/1Mws;-><init>(ILX/0NtF;Ljava/lang/String;)V

    if-eqz v19, :cond_62

    invoke-virtual {v3, v2, v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ta3(LX/1Mws;Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;)V

    return-void

    :cond_58
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_37
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_38
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v1

    :goto_39
    sget-object v0, LX/0Jmv;->CREATOR_SORT:LX/0Jmv;

    if-ne v1, v0, :cond_57

    if-nez v2, :cond_57

    goto :goto_36

    :cond_59
    move-object v1, v4

    goto :goto_39

    :cond_5a
    move-object v0, v4

    goto :goto_38

    :cond_5b
    move-object v1, v4

    goto :goto_37

    :cond_5c
    move-object v1, v4

    goto :goto_35

    :cond_5d
    const/4 v2, 0x1

    goto :goto_34

    :cond_5e
    const/4 v4, 0x0

    goto/16 :goto_33

    :cond_5f
    sget-object v5, LX/1aIu;->LIZ:LX/1aIu;

    monitor-enter v5

    :try_start_1
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_61

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_61

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_60

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_60

    invoke-virtual {v5, v4, v2}, LX/1aIu;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    goto/16 :goto_32

    :cond_60
    monitor-exit v5

    goto/16 :goto_32

    :cond_61
    monitor-exit v5

    goto/16 :goto_32

    :cond_62
    new-instance v0, LX/1Mma;

    invoke-direct {v0, v2}, LX/1Mma;-><init>(LX/1Mws;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static ab3(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;Lcom/ss/android/ugc/aweme/comment/model/Comment;II)V
    .locals 36

    move/from16 v12, p2

    and-int/lit8 v0, p3, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    const/16 v16, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    :cond_0
    const/4 v10, 0x0

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    if-eqz v13, :cond_5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Pa3(Ljava/lang/String;)LX/0H57;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0H57;->LIZ:Ljava/lang/CharSequence;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0H57;->LIZIZ:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0H57;->LIZJ:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0H57;->LIZLLL:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0H57;->LJ:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0H57;->LJFF:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0H57;->LJI:Ljava/lang/String;

    move-object/from16 v24, v1

    iget v1, v0, LX/0H57;->LJII:I

    move/from16 v25, v1

    iget-object v1, v0, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-object/from16 v26, v1

    iget v1, v0, LX/0H57;->LJIIIZ:I

    move/from16 v27, v1

    const/16 v28, 0x1

    iget-boolean v1, v0, LX/0H57;->LJIIJJI:Z

    move/from16 v17, v1

    iget-object v15, v0, LX/0H57;->LJIIL:LX/1N3u;

    iget-object v9, v0, LX/0H57;->LJIILIIL:LX/0JtV;

    iget-boolean v8, v0, LX/0H57;->LJIILJJIL:Z

    iget-object v7, v0, LX/0H57;->LJIILL:Ljava/lang/String;

    iget-object v6, v0, LX/0H57;->LJIILLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, v0, LX/0H57;->LJIIZILJ:Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;

    iget-object v4, v0, LX/0H57;->LJIJ:LX/0Nxe;

    iget-boolean v3, v0, LX/0H57;->LJIJI:Z

    iget-object v2, v0, LX/0H57;->LJIJJ:Ljava/lang/String;

    iget-object v1, v0, LX/0H57;->LJIJJLI:Ljava/lang/String;

    new-instance v0, LX/0H57;

    move/from16 v29, v17

    move-object/from16 v30, v15

    move-object/from16 v31, v9

    move/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 p0, v4

    move/from16 p1, v3

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move/from16 v25, v25

    move-object/from16 v26, v26

    move/from16 v27, v27

    invoke-direct/range {v17 .. v39}, LX/0H57;-><init>(Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;Ljava/lang/String;ILcom/ss/android/ugc/aweme/comment/model/Comment;IIZLX/1N3u;LX/0JtV;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;LX/0Nxe;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0, v13, v10}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->l33(LX/0H57;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    iput-object v10, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v16, :cond_3

    iget-boolean v2, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJLL:Z

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "comment"

    invoke-static {v12, v0, v1, v2}, LX/1SIy;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)LX/063X;

    move-result-object v1

    const-string/jumbo v0, "no_show"

    invoke-virtual {v1, v11, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "comment_rethink_hit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const-string v1, "CommentPublishVM"

    const-string/jumbo v0, "publish param is null when post anyway"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v0, v10

    goto/16 :goto_1

    :cond_6
    const/16 v16, 0x0

    goto/16 :goto_0
.end method

.method public static gb3(LX/0AVh;Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;)V
    .locals 2

    invoke-virtual {p0}, LX/0AVh;->LIZ()V

    invoke-virtual {p0, p1}, LX/0AVh;->LIZLLL(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "cid"

    invoke-virtual {p0, v1, v0}, LX/0AVh;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0AVh;->LJFF()V

    invoke-static {p0}, LX/0ByI;->LJJLIL(LX/0AVh;)V

    return-void
.end method

.method public static hb3(LX/0AVh;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/07YN;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;)I

    move-result v1

    invoke-virtual {p0, v1}, LX/0AVh;->LJI(I)V

    invoke-static {p0}, LX/0ByI;->LJJLIL(LX/0AVh;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v0, "publish"

    invoke-static {v1, v0, p1}, LX/0f7g;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    :catch_0
    :cond_0
    return-void
.end method

.method public static kb3(ILX/09MF;LX/0NtF;)LX/0NzD;
    .locals 17

    move-object/from16 v3, p2

    sget-boolean v0, LX/0RsO;->LIZIZ:Z

    const/4 v10, 0x0

    if-nez v0, :cond_0

    return-object v10

    :cond_0
    invoke-virtual/range {p1 .. p1}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v1

    move/from16 v4, p0

    add-int/lit8 v0, v4, -0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0NzD;

    if-eqz v0, :cond_a

    check-cast v2, LX/0NzD;

    :goto_0
    const/4 v9, 0x0

    const-wide/16 v5, -0x1

    if-eqz v2, :cond_c

    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyToReplyCommentId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getThreadId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-gtz v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iget-object v0, v2, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setThreadId(Ljava/lang/Long;)V

    :cond_2
    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyToReplyCommentId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    iget-object v0, v2, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getThreadId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setThreadId(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    iget-object v0, v2, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getThreadHasMore()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setThreadHasMore(Ljava/lang/Boolean;)V

    iget-object v1, v2, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setThreadHasMore(Ljava/lang/Boolean;)V

    :cond_3
    invoke-virtual/range {p1 .. p1}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07QX;

    instance-of v0, v4, LX/0NyQ;

    if-eqz v0, :cond_5

    instance-of v0, v3, LX/0NzD;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/0NzD;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0NzD;->LLJJJIL:LX/0OB1;

    if-eqz v0, :cond_4

    iput-boolean v9, v0, LX/0OB1;->LJIL:Z

    :cond_4
    :goto_2
    iget-object v0, v2, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v0}, LX/09bW;->LJIIZILJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v13

    iget-object v5, v2, LX/0NzD;->LLJJJIL:LX/0OB1;

    iget-boolean v0, v5, LX/0OB1;->LJIL:Z

    if-eq v13, v0, :cond_b

    new-instance v3, LX/0NzD;

    iget-object v1, v2, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const v16, 0x3bfffff

    move v7, v6

    move v8, v6

    move v11, v6

    move v12, v6

    move-object v14, v10

    move-object v15, v10

    invoke-static/range {v5 .. v16}, LX/0OB1;->LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/0NzD;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0OB1;)V

    return-object v3

    :cond_5
    instance-of v0, v4, LX/0NzD;

    if-eqz v0, :cond_6

    instance-of v0, v3, LX/0NzD;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/0NzD;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0NzD;->LLJJJIL:LX/0OB1;

    if-eqz v1, :cond_4

    move-object v0, v3

    check-cast v0, LX/0NzD;

    iget-object v0, v0, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    check-cast v4, LX/0NzD;

    invoke-static {v0}, LX/09bW;->LJIIZILJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    iput-boolean v0, v1, LX/0OB1;->LJIL:Z

    goto :goto_2

    :cond_6
    instance-of v0, v4, LX/0NvM;

    if-eqz v0, :cond_4

    instance-of v0, v3, LX/0NzD;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/0NzD;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0NzD;->LLJJJIL:LX/0OB1;

    if-eqz v1, :cond_4

    move-object v0, v3

    check-cast v0, LX/0NzD;

    iget-object v0, v0, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v0}, LX/09bW;->LJIIZILJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    iput-boolean v0, v1, LX/0OB1;->LJIL:Z

    goto :goto_2

    :cond_7
    move-object v1, v10

    goto/16 :goto_1

    :cond_8
    iget-object v0, v2, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v2}, LX/0NzD;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_a
    move-object v2, v10

    goto/16 :goto_0

    :cond_b
    return-object v10

    :cond_c
    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setThreadId(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setThreadHasMore(Ljava/lang/Boolean;)V

    instance-of v0, v3, LX/0NzD;

    if-eqz v0, :cond_d

    check-cast v3, LX/0NzD;

    if-eqz v3, :cond_d

    iget-object v0, v3, LX/0NzD;->LLJJJIL:LX/0OB1;

    if-eqz v0, :cond_d

    iput-boolean v9, v0, LX/0OB1;->LJIL:Z

    :cond_d
    if-eqz v2, :cond_e

    iget-object v0, v2, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setThreadHasMore(Ljava/lang/Boolean;)V

    new-instance v3, LX/0NzD;

    iget-object v1, v2, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v8, v2, LX/0NzD;->LLJJJIL:LX/0OB1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const p2, 0x3bfffff

    move v10, v9

    move v11, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    invoke-static/range {v8 .. v19}, LX/0OB1;->LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/0NzD;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0OB1;)V

    return-object v3

    :cond_e
    return-object v10
.end method


# virtual methods
.method public final Ka3(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0YCi;)V
    .locals 6

    iget-object v0, p2, LX/0YCi;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->setProgress(I)V

    :cond_0
    move v3, v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_2
    const/4 v4, 0x1

    const/4 v0, 0x0

    invoke-static {v4, p1, v0}, LX/09bW;->LJIJJLI(ILcom/ss/android/ugc/aweme/comment/model/Comment;Z)LX/0NtF;

    move-result-object v3

    invoke-virtual {v3}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v2

    iget-wide v0, p2, LX/0YCi;->LIZIZ:J

    iput-wide v0, v2, LX/0OB1;->LJIIJJI:J

    new-instance v0, LX/1Mws;

    invoke-direct {v0, v4, v3, v5}, LX/1Mws;-><init>(ILX/0NtF;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ta3(LX/1Mws;Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;)V

    return-void
.end method

.method public final La3(Ljava/lang/String;LX/0H57;)Lcom/ss/android/ugc/aweme/comment/model/Comment;
    .locals 23

    new-instance v4, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v11, 0x0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUser(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    move-object/from16 v5, p2

    iget-object v0, v5, LX/0H57;->LIZ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setText(Ljava/lang/String;)V

    iget-object v1, v5, LX/0H57;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_17

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_2
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setTextExtra(Ljava/util/List;)V

    iget-object v1, v5, LX/0H57;->LIZJ:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v1, :cond_12

    move-object v8, v11

    :cond_0
    invoke-virtual {v4, v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setImageList(Ljava/util/List;)V

    iget-object v0, v5, LX/0H57;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;

    if-eqz v6, :cond_11

    new-instance v9, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->vid:Ljava/lang/String;

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->waveformData:Ljava/util/List;

    const-string v13, ","

    const/16 v19, 0x3e

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v16, v3

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->totalDurationMillis:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->audioFilePath:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    invoke-direct/range {v9 .. v22}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Float;Lcom/ss/android/ugc/aweme/comment/model/CommentAudioModel;)V

    :goto_3
    invoke-virtual {v4, v9}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setAudioStruct(Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;)V

    iget-object v0, v5, LX/0H57;->LJIILL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setEditImageBitmap(Ljava/lang/String;)V

    iget-object v0, v5, LX/0H57;->LJ:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setStickerStruct(Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;)V

    iget-object v0, v5, LX/0H57;->LJI:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setGiftEffectPath(Ljava/lang/String;)V

    iget-object v0, v5, LX/0H57;->LJFF:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

    if-eqz v0, :cond_10

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->id:J

    :goto_4
    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setFakeGiftId(J)V

    iget-object v0, v5, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v1, 0x2

    if-eqz v0, :cond_f

    const/4 v0, 0x2

    :goto_5
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCommentType(I)V

    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setAwemeId(Ljava/lang/String;)V

    iget-object v0, v5, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/09bW;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v0

    if-ne v0, v2, :cond_9

    iget-object v0, v5, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setRootCommentId(Ljava/lang/String;)V

    const-string v0, "0"

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyToReplyId(Ljava/lang/String;)V

    :cond_1
    :goto_6
    iget-object v1, v5, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLLFFI:LX/0Nqn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Nqn;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyRootFolded(Ljava/lang/Boolean;)V

    :cond_2
    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_7

    const v0, 0x7f111b81

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setLabelText(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setLabelType(I)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setFakeId(Ljava/lang/String;)V

    iget-object v0, v5, LX/0H57;->LJFF:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->isFromGiftBag()Z

    move-result v3

    :cond_4
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setFakeIsFromGiftBag(Z)V

    iget-boolean v0, v5, LX/0H57;->LJIIJJI:Z

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setIsCommentPostChecked(Z)V

    iget-object v0, v5, LX/0H57;->LJIIZILJ:Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/comment/model/Comment;->userVoteInfo:Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;

    iget-object v0, v5, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-nez v0, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v11

    :cond_5
    invoke-static {v11}, LX/0Nwm;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1N3u;->LJIILLIIL:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setInspId(Ljava/lang/Long;)V

    :cond_6
    return-object v4

    :cond_7
    move-object v0, v11

    goto :goto_8

    :cond_8
    move-object v0, v11

    goto :goto_7

    :cond_9
    iget-object v0, v5, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09bW;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, v5, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setRootCommentId(Ljava/lang/String;)V

    iget-object v0, v5, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyToReplyId(Ljava/lang/String;)V

    iget-object v0, v5, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyToNickName(Ljava/lang/String;)V

    iget-object v0, v5, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyToUserName(Ljava/lang/String;)V

    iget-object v0, v5, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyToUserId(Ljava/lang/String;)V

    iget-object v0, v5, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getIsTakoGenerated()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isVerifiedTako()I

    move-result v0

    if-ne v0, v2, :cond_b

    :cond_a
    const/4 v0, 0x1

    :goto_c
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyToTako(Z)V

    goto/16 :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_c

    :cond_c
    move-object v0, v11

    goto :goto_b

    :cond_d
    move-object v0, v11

    goto :goto_a

    :cond_e
    move-object v0, v11

    goto :goto_9

    :cond_f
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_10
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_11
    move-object v9, v11

    goto/16 :goto_3

    :cond_12
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    new-instance v7, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;-><init>()V

    invoke-virtual {v7, v9}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->setOriginUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v7, v9}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->setCropUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x64

    :goto_e
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->setProgress(I)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getSource()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->setSource(I)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->setWidth(I)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->setHeight(I)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->isOversizePublishStaticLocked()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getVideoId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedVideoPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    :goto_f
    new-instance v0, Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    invoke-direct {v0, v6, v11, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->setLivePhotoInfoModel(Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;)V

    :cond_14
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getVideoPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_16
    const/4 v0, 0x0

    goto :goto_e

    :cond_17
    move-object v0, v11

    goto/16 :goto_2

    :cond_18
    move-object v0, v11

    goto/16 :goto_1

    :cond_19
    move-object v0, v11

    goto/16 :goto_0
.end method

.method public final Ma3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/10aS;
    .locals 4

    invoke-static {}, LX/0HKJ;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    new-instance v2, LX/10aS;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isLandscapeMode()Z

    move-result v0

    :goto_0
    invoke-direct {v2, v3, v1, p1, v0}, LX/10aS;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-object v2

    :cond_4
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final Na3(LX/0H57;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 6

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f112361

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->ib3(I)V

    return v5

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    :cond_1
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p2}, LX/0A8A;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_2

    const v0, 0x7f1125e9

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    const v0, 0x7f112597

    invoke-static {v0, v2, v4}, LX/0A8A;->LJ(ILX/02LM;Ljava/lang/String;)V

    return v5

    :cond_3
    move-object v2, v4

    goto :goto_0

    :cond_4
    invoke-static {p2}, LX/0A8A;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_5

    const v0, 0x7f1125a7

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_5
    const v0, 0x7f1125a8

    invoke-static {v0, v2, v4}, LX/0A8A;->LJ(ILX/02LM;Ljava/lang/String;)V

    return v5

    :cond_6
    move-object v2, v4

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    :cond_8
    invoke-static {}, LX/0Jr1;->LIZIZ()I

    move-result v1

    iget-object v0, p1, LX/0H57;->LIZ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_2
    if-le v0, v1, :cond_a

    const v0, 0x7f111db5

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->ib3(I)V

    return v5

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    sget-object v0, LX/1EyG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJI:LX/03cw;

    if-eqz v1, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0NrO;->LJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;->isLoading()Z

    move-result v0

    if-ne v0, v2, :cond_d

    const v0, 0x7f111d67

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->ib3(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v4

    :cond_b
    iget-object v0, p1, LX/0H57;->LJFF:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

    if-eqz v0, :cond_c

    const-string v1, "click_gift"

    :goto_3
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "invalid_reason"

    const-string/jumbo v0, "loading_comment"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "invalid_post_comment"

    invoke-static {v3, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return v5

    :cond_c
    const-string v1, "click_send_button"

    goto :goto_3

    :cond_d
    return v2

    :catch_0
    :cond_e
    const v0, 0x7f114e8e

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->ib3(I)V

    return v5
.end method

.method public final Oa3()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/0Jmv;",
            "LX/09MF<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJI:LX/03cw;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJI:LX/03cw;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->Sk2()Ljava/util/Map;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final Pa3(Ljava/lang/String;)LX/0H57;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H57;

    return-object v0
.end method

.method public final Qa3(Ljava/lang/String;)LX/10aS;
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/0HKJ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10aS;

    return-object v0
.end method

.method public final Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIL:LX/0JsL;

    invoke-virtual {v0}, LX/0JsK;->LIZIZ()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    return-object v0
.end method

.method public final Ta3(LX/1Mws;Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;)V
    .locals 1

    new-instance v0, LX/1Mz3;

    invoke-direct {v0, p1, p0, p2}, LX/1Mz3;-><init>(LX/1Mws;Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->runOnUIThread(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ua3()Z
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJI:LX/03cw;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;->Je2()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_1
    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LLIIIZ(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final Va3(Ljava/lang/Throwable;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V
    .locals 39

    move-object/from16 v4, p1

    const/4 v9, -0x1

    const/4 v6, 0x0

    move-object/from16 v3, p2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/06mW;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v9, v1, v2, v0}, LX/1Y2J;->LJFF(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJJJLIIL:Ljava/util/Map;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H57;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Qa3(Ljava/lang/String;)LX/10aS;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v7, v2, LX/10aS;->LIZJ:Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    :goto_3
    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v1, :cond_1e

    iget-object v1, v1, LX/1N3u;->LIZJ:Ljava/lang/String;

    move-object/from16 v38, v1

    :goto_4
    if-eqz v2, :cond_3

    iget-object v2, v2, LX/10aS;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_4

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :cond_4
    :goto_5
    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-object/from16 v37, v1

    :goto_6
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->getSessionId(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v16

    :goto_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->isFromGuideReplyUser()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :goto_8
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fypExposedCommentMobParams:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    move-object/from16 v18, v1

    :goto_9
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->accountType:Ljava/lang/String;

    move-object/from16 v19, v1

    :goto_a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->getQuickCommentActionType()Ljava/lang/String;

    move-result-object v20

    :goto_b
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->noticeId:Ljava/lang/String;

    move-object/from16 v21, v1

    :goto_c
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->splitPercent:Ljava/lang/Integer;

    :goto_d
    const/4 v1, 0x0

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-static {v8}, LX/0JH9;->LJIIL(Ljava/util/List;)I

    move-result v8

    :goto_e
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isInPhotoCommentDetailPage()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    :goto_f
    if-eqz v0, :cond_12

    iget-object v8, v0, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v8, :cond_12

    iget-object v14, v8, LX/1N3u;->LJIIJJI:Ljava/lang/String;

    :goto_10
    iget-object v8, v0, LX/0H57;->LJIIL:LX/1N3u;

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v8

    if-eqz v8, :cond_11

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->cmtInputPos:Ljava/lang/String;

    :goto_11
    if-eqz v0, :cond_f

    iget-object v12, v0, LX/0H57;->LJIJ:LX/0Nxe;

    iget-object v8, v0, LX/0H57;->LJIIZILJ:Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;

    if-eqz v8, :cond_10

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;->voteOption:Ljava/lang/Integer;

    :goto_12
    const/4 v10, 0x1

    if-eqz v8, :cond_e

    const/16 v30, 0x1

    :goto_13
    if-eqz v0, :cond_c

    iget-object v8, v0, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v8, :cond_c

    iget-object v11, v8, LX/1N3u;->LJIILL:Ljava/lang/String;

    :goto_14
    iget-object v8, v0, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v8, :cond_d

    iget-boolean v8, v8, LX/1N3u;->LJIIJ:Z

    if-ne v8, v10, :cond_d

    const-string v32, "1"

    :goto_15
    if-eqz v0, :cond_a

    iget-object v8, v0, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v8, :cond_a

    iget-object v10, v8, LX/1N3u;->LJIILLIIL:Ljava/lang/String;

    :goto_16
    iget-object v8, v0, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v8, :cond_b

    iget-boolean v8, v8, LX/1N3u;->LIZ:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    :goto_17
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->resolvedMobFromPage(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v35

    :goto_18
    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0H57;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_7

    :cond_6
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTextExtra()Ljava/util/List;

    move-result-object v0

    :cond_7
    :goto_19
    const/4 v8, 0x1

    move-object/from16 v22, v6

    move-object/from16 v23, v15

    move-object/from16 v24, v6

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v31, v11

    move-object/from16 v33, v10

    move-object/from16 v36, v0

    move v14, v1

    move-object v15, v6

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v21, v21

    move-object v10, v7

    move-object/from16 v11, v38

    move-object v12, v2

    move-object/from16 v13, v37

    invoke-static/range {v10 .. v36}, LX/0ByI;->LLIIIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;ZLcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0Nxe;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    iput v1, v5, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJLIL:I

    sget-object v0, LX/0ttN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->clear()V

    instance-of v0, v4, LX/1MyY;

    if-eqz v0, :cond_31

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->setProgress(I)V

    goto :goto_1a

    :cond_8
    move-object v0, v6

    goto :goto_19

    :cond_9
    move-object/from16 v35, v6

    goto :goto_18

    :cond_a
    move-object v10, v6

    if-eqz v0, :cond_b

    goto :goto_16

    :cond_b
    move-object/from16 v34, v6

    goto :goto_17

    :cond_c
    move-object v11, v6

    if-eqz v0, :cond_d

    goto/16 :goto_14

    :cond_d
    const-string v32, "0"

    goto/16 :goto_15

    :cond_e
    const/16 v30, 0x0

    goto/16 :goto_13

    :cond_f
    move-object v12, v6

    :cond_10
    move-object v8, v6

    goto/16 :goto_12

    :cond_11
    move-object v13, v6

    goto/16 :goto_11

    :cond_12
    move-object v14, v6

    if-eqz v0, :cond_5

    goto/16 :goto_10

    :cond_13
    move-object/from16 v26, v6

    goto/16 :goto_f

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_15
    move-object v15, v6

    goto/16 :goto_d

    :cond_16
    move-object/from16 v21, v6

    goto/16 :goto_c

    :cond_17
    move-object/from16 v20, v6

    goto/16 :goto_b

    :cond_18
    move-object/from16 v19, v6

    goto/16 :goto_a

    :cond_19
    move-object/from16 v18, v6

    goto/16 :goto_9

    :cond_1a
    move-object/from16 v17, v6

    goto/16 :goto_8

    :cond_1b
    move-object/from16 v16, v6

    goto/16 :goto_7

    :cond_1c
    move-object/from16 v37, v6

    goto/16 :goto_6

    :cond_1d
    move-object v2, v6

    goto/16 :goto_5

    :cond_1e
    move-object/from16 v38, v6

    goto/16 :goto_4

    :cond_1f
    move-object v7, v6

    goto/16 :goto_3

    :cond_20
    move-object v1, v6

    goto/16 :goto_2

    :cond_21
    move-object v0, v6

    goto/16 :goto_1

    :cond_22
    move-object v0, v6

    goto/16 :goto_0

    :cond_23
    move-object v0, v6

    goto :goto_1b

    :cond_24
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    :goto_1b
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Pa3(Ljava/lang/String;)LX/0H57;

    move-result-object v7

    if-eqz v7, :cond_25

    iget-object v10, v7, LX/0H57;->LJIILLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v10, :cond_30

    :cond_25
    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Qa3(Ljava/lang/String;)LX/10aS;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v10, v0, LX/10aS;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_1d
    if-nez v7, :cond_30

    move-object v2, v6

    :goto_1e
    if-eqz v2, :cond_2c

    const-string v0, ""

    invoke-static {v0, v2}, LX/0Nqa;->LJIIZILJ(Ljava/lang/String;Ljava/util/List;)LX/0Nxe;

    move-result-object v9

    :goto_1f
    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    if-eqz v10, :cond_2b

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_20
    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v8, v0, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v10, :cond_2a

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_21
    const-string v0, "aweme_type"

    invoke-virtual {v8, v2, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_29

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    :goto_22
    const-string v0, "author_id"

    invoke-virtual {v8, v0, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v8, v9, v1}, LX/0NwR;->LIZ(LX/063X;LX/0Nxe;Z)V

    const-string/jumbo v0, "ttinter_photo_comment_upload_fail"

    invoke-static {v8, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    const/4 v4, 0x3

    if-eqz v3, :cond_28

    invoke-static {v4, v3, v1}, LX/09bW;->LJIJJLI(ILcom/ss/android/ugc/aweme/comment/model/Comment;Z)LX/0NtF;

    move-result-object v3

    if-eqz v3, :cond_27

    iget-object v0, v3, LX/0NtF;->LLJJIJIL:LX/0OB2;

    if-eqz v0, :cond_26

    iput-object v7, v0, LX/0OB2;->LIZ:LX/0H57;

    :cond_26
    invoke-virtual {v3}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v2

    if-eqz v2, :cond_27

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0OB1;->LJIIJJI:J

    :cond_27
    :goto_23
    new-instance v0, LX/1Mws;

    invoke-direct {v0, v4, v3, v6}, LX/1Mws;-><init>(ILX/0NtF;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v6}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ta3(LX/1Mws;Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;)V

    return-void

    :cond_28
    move-object v3, v6

    goto :goto_23

    :cond_29
    move-object v2, v6

    goto :goto_22

    :cond_2a
    move-object v2, v6

    goto :goto_21

    :cond_2b
    move-object v2, v6

    goto :goto_20

    :cond_2c
    move-object v9, v6

    goto :goto_1f

    :cond_2d
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    goto :goto_1d

    :cond_2e
    move-object v10, v6

    goto :goto_1d

    :cond_2f
    move-object v0, v6

    goto/16 :goto_1c

    :cond_30
    iget-object v2, v7, LX/0H57;->LIZJ:Ljava/util/List;

    goto :goto_1e

    :cond_31
    if-eqz v3, :cond_34

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    :goto_24
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Qa3(Ljava/lang/String;)LX/10aS;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/10aS;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_25
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    instance-of v0, v4, Ljava/lang/Exception;

    if-eqz v0, :cond_32

    move-object v6, v4

    check-cast v6, Ljava/lang/Exception;

    :cond_32
    invoke-virtual {v5, v3, v6, v8}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Za3(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/Exception;Z)V

    return-void

    :cond_33
    move-object v0, v6

    goto :goto_25

    :cond_34
    move-object v0, v6

    goto :goto_24

    :cond_35
    instance-of v0, v4, LX/0Chs;

    if-eqz v0, :cond_38

    move-object v7, v4

    check-cast v7, LX/0Chr;

    invoke-virtual {v7}, LX/0Chr;->getErrorCode()I

    move-result v2

    const v0, 0x2dd0c4

    if-ne v2, v0, :cond_36

    invoke-static {v7}, LX/1MrX;->LIZLLL(Ljava/lang/Exception;)Lcom/ss/android/ugc/aweme/comment/model/CommentRethinkPopup;

    move-result-object v2

    new-instance v0, LX/1Lr3;

    invoke-direct {v0, v2, v3, v5}, LX/1Lr3;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentRethinkPopup;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->runOnUIThread(Lkotlin/jvm/functions/Function1;)V

    :cond_36
    move-object v0, v4

    check-cast v0, LX/0Chr;

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v2

    const v0, 0x2e092a

    if-ne v2, v0, :cond_38

    check-cast v4, Ljava/lang/Exception;

    instance-of v0, v4, Ljava/lang/Exception;

    if-eqz v0, :cond_37

    move-object v6, v4

    :cond_37
    invoke-static {v6}, LX/1MrX;->LIZLLL(Ljava/lang/Exception;)Lcom/ss/android/ugc/aweme/comment/model/CommentRethinkPopup;

    move-result-object v7

    new-instance v0, LX/1N2i;

    move-object/from16 v10, p3

    move-object v6, v0

    move-object v8, v5

    move-object v9, v3

    move-object v11, v4

    invoke-direct/range {v6 .. v11}, LX/1N2i;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentRethinkPopup;Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->runOnUIThread(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_38
    instance-of v0, v4, Ljava/lang/Exception;

    if-eqz v0, :cond_39

    move-object v6, v4

    check-cast v6, Ljava/lang/Exception;

    :cond_39
    invoke-virtual {v5, v3, v6, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Za3(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/Exception;Z)V

    return-void
.end method

.method public final Xa3(Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;Z)V
    .locals 45

    const/4 v9, 0x0

    move-object/from16 v7, p1

    if-eqz v7, :cond_3a

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Qa3(Ljava/lang/String;)LX/10aS;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_39

    iget-object v3, v2, LX/10aS;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    const/16 v16, 0x0

    :goto_2
    const/4 v4, 0x2

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/09bW;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v3

    if-ne v3, v4, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Pa3(Ljava/lang/String;)LX/0H57;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v3, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v4, :cond_0

    sget-object v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLLFFI:LX/0Nqn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Nqn;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyRootFolded(Ljava/lang/Boolean;)V

    :cond_0
    if-eqz v7, :cond_36

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v5, :cond_37

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v6, v9, v3, v9}, LX/1Y2J;->LJFF(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Qa3(Ljava/lang/String;)LX/10aS;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v11, v12, LX/10aS;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v11, :cond_3

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v11

    :cond_3
    :goto_4
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJJJLIIL:Ljava/util/Map;

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v3

    :goto_5
    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H57;

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/0H57;->LJIILLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v11

    :cond_5
    if-eqz v5, :cond_6

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v5, v10}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setOriginalText(Ljava/lang/String;)V

    iget v10, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJLIL:I

    invoke-virtual {v5, v10}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setRethinkPopType(I)V

    :cond_6
    if-eqz v12, :cond_7

    iget-object v12, v12, LX/10aS;->LIZJ:Ljava/lang/String;

    if-nez v12, :cond_8

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v10

    if-eqz v10, :cond_33

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v12

    :cond_8
    :goto_6
    if-eqz v4, :cond_32

    iget-object v10, v4, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v10, :cond_32

    iget-object v10, v10, LX/1N3u;->LIZJ:Ljava/lang/String;

    move-object/from16 v44, v10

    :cond_9
    iget-object v10, v4, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-object/from16 v20, v10

    :goto_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v10

    if-eqz v10, :cond_31

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->getSessionId(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v23

    :goto_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v10

    if-eqz v10, :cond_30

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object v10

    if-eqz v10, :cond_30

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->isFromGuideReplyUser()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    :goto_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v10

    if-eqz v10, :cond_2f

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v10

    if-eqz v10, :cond_2f

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fypExposedCommentMobParams:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    move-object/from16 v25, v10

    :goto_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v10

    if-eqz v10, :cond_2e

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v10

    if-eqz v10, :cond_2e

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->accountType:Ljava/lang/String;

    move-object/from16 v26, v10

    :goto_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v10

    if-eqz v10, :cond_2d

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object v10

    if-eqz v10, :cond_2d

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->getQuickCommentActionType()Ljava/lang/String;

    move-result-object v27

    :goto_c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v10

    if-eqz v10, :cond_2c

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->noticeId:Ljava/lang/String;

    move-object/from16 v28, v10

    :goto_d
    if-eqz v4, :cond_2b

    iget-object v10, v4, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v10, :cond_2b

    iget-object v10, v10, LX/1N3u;->LJFF:Ljava/lang/Boolean;

    move-object/from16 v29, v10

    :goto_e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v10

    if-eqz v10, :cond_2a

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v10

    if-eqz v10, :cond_2a

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->splitPercent:Ljava/lang/Integer;

    move-object/from16 v19, v10

    :goto_f
    if-eqz v5, :cond_29

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_29

    invoke-static {v10}, LX/0JH9;->LJIIL(Ljava/util/List;)I

    move-result v10

    :goto_10
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v10

    if-eqz v10, :cond_28

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v10

    if-eqz v10, :cond_28

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isInPhotoCommentDetailPage()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    :goto_11
    if-eqz v4, :cond_27

    iget-object v10, v4, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v10, :cond_27

    iget-object v10, v10, LX/1N3u;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v18, v10

    :cond_a
    :goto_12
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v10

    if-eqz v10, :cond_26

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v10

    if-eqz v10, :cond_26

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->cmtInputPos:Ljava/lang/String;

    move-object/from16 v17, v10

    :goto_13
    if-eqz v4, :cond_24

    iget-object v15, v4, LX/0H57;->LJIJ:LX/0Nxe;

    iget-object v10, v4, LX/0H57;->LJIIZILJ:Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;

    if-eqz v10, :cond_25

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;->voteOption:Ljava/lang/Integer;

    if-eqz v10, :cond_25

    const/16 v37, 0x1

    :goto_14
    if-eqz v4, :cond_22

    iget-object v10, v4, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v10, :cond_22

    iget-object v14, v10, LX/1N3u;->LJIILL:Ljava/lang/String;

    :goto_15
    iget-object v10, v4, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v10, :cond_23

    iget-boolean v10, v10, LX/1N3u;->LJIIJ:Z

    if-ne v10, v6, :cond_23

    const-string v39, "1"

    :goto_16
    if-eqz v4, :cond_20

    iget-object v10, v4, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v10, :cond_20

    iget-object v13, v10, LX/1N3u;->LJIILLIIL:Ljava/lang/String;

    :goto_17
    iget-object v10, v4, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v10, :cond_21

    iget-boolean v10, v10, LX/1N3u;->LIZ:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    :goto_18
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v10

    if-eqz v10, :cond_1f

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->resolvedMobFromPage(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v42

    :goto_19
    if-eqz v4, :cond_b

    iget-object v9, v4, LX/0H57;->LIZIZ:Ljava/util/List;

    :cond_b
    const/4 v4, 0x2

    move-object/from16 v20, v20

    move/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v19

    move-object/from16 v31, v7

    move-object/from16 v34, v18

    move-object/from16 v35, v17

    move-object/from16 v36, v15

    move-object/from16 v38, v14

    move-object/from16 v40, v13

    move-object/from16 v43, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v44

    move-object/from16 v19, v11

    invoke-static/range {v17 .. v43}, LX/0ByI;->LLIIIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;ZLcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0Nxe;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    iput v8, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJLIL:I

    const-string v10, ""

    iput-object v10, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v5, :cond_d

    new-instance v15, Lkotlin/Pair;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_c

    move-object v14, v10

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-direct {v15, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v15, LX/0f7g;->LIZ:Lkotlin/Pair;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0f7g;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    new-instance v12, LX/063X;

    invoke-direct {v12}, LX/063X;-><init>()V

    sget-boolean v5, LX/0f7g;->LIZJ:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string/jumbo v5, "reported_delete_after_post"

    invoke-virtual {v12, v9, v5}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v12, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v5, "post_after_delete_comment"

    invoke-static {v5, v9}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v10, LX/0f7g;->LIZIZ:Ljava/lang/String;

    sput-boolean v8, LX/0f7g;->LIZJ:Z

    :cond_d
    sget-object v5, LX/0ttN;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/keva/Keva;

    invoke-virtual {v5}, Lcom/bytedance/keva/Keva;->clear()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v5, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v9, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    :goto_1a
    const-string/jumbo v5, "mus_af_comment"

    invoke-interface {v10, v5, v9}, Lcom/ss/android/ugc/aweme/services/IMainService;->trackAppsFlyerEvent(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1d

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-ne v5, v6, :cond_1d

    :goto_1b
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    :goto_1c
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v11, :cond_17

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v5, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    invoke-virtual {v9, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    invoke-interface {v5, v11, v10}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;->LJJIJIIJI(Landroid/content/Context;Landroidx/fragment/app/Fragment;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v5, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    invoke-virtual {v9, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    invoke-interface {v5}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;->LJII()LX/0Rkf;

    move-result-object v9

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCmtSwt()Z

    move-result v3

    if-ne v3, v6, :cond_15

    const-string v3, "1"

    :goto_1d
    invoke-interface {v9, v5, v3}, LX/0Rkf;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    :cond_e
    :goto_1e
    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Qa3(Ljava/lang/String;)LX/10aS;

    move-result-object v11

    if-eqz v11, :cond_f

    iget-object v10, v11, LX/10aS;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v10, :cond_10

    :cond_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    :cond_10
    :goto_1f
    new-instance v9, LX/07cb;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getLabelInfo()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v9, v5, v3}, LX/07cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v9, LX/08C8;

    new-array v5, v4, [Ljava/io/Serializable;

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_20
    aput-object v3, v5, v8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->clone()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v3

    aput-object v3, v5, v6

    const/4 v3, 0x3

    invoke-direct {v9, v3, v5}, LX/08C8;-><init>(ILjava/lang/Object;)V

    iput-object v10, v9, LX/08C8;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v11, :cond_11

    iget-boolean v3, v11, LX/10aS;->LIZLLL:Z

    :goto_21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_22
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v9, LX/08C8;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v9}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v3, LX/0n5K;

    invoke-direct {v3, v1, v4}, LX/0n5K;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;I)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto/16 :goto_25

    :cond_11
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isLandscapeMode()Z

    move-result v3

    goto :goto_21

    :cond_12
    const/4 v5, 0x0

    goto :goto_22

    :cond_13
    const/4 v3, 0x0

    goto :goto_20

    :cond_14
    const/4 v10, 0x0

    goto :goto_1f

    :cond_15
    const-string v3, "0"

    goto/16 :goto_1d

    :cond_16
    const/4 v5, 0x0

    const/4 v3, 0x0

    goto/16 :goto_1d

    :cond_17
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/depend/AdCommentDependImpl;->LJJIIZI()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;

    invoke-interface {v5, v9, v3}, Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_18
    invoke-static {v3}, LX/05hS;->LLILLIZIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v3}, LX/05hS;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v10

    :goto_23
    const-string v9, "draw_ad"

    const-string v5, "comment"

    invoke-static {v9, v5, v10}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v10

    const-string v9, "anchor_id"

    invoke-static {v3}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5, v9}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "room_id"

    invoke-static {v3}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5, v9}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCmtSwt()Z

    move-result v3

    if-ne v3, v6, :cond_19

    const-string v5, "1"

    :goto_24
    const-string v3, "comment_status"

    invoke-virtual {v10, v5, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/05hD;->LJIIIZ()V

    sget-object v3, LX/0n46;->LIZ:LX/0n47;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    goto/16 :goto_1e

    :cond_19
    const-string v5, "0"

    goto :goto_24

    :cond_1a
    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v10

    goto :goto_23

    :cond_1b
    const/4 v10, 0x0

    goto :goto_23

    :cond_1c
    const/4 v11, 0x0

    goto/16 :goto_1c

    :cond_1d
    invoke-static {v3}, LX/05hS;->LLILLIZIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_e

    goto/16 :goto_1b

    :cond_1e
    const/4 v9, 0x0

    goto/16 :goto_1a

    :cond_1f
    move-object/from16 v42, v9

    goto/16 :goto_19

    :cond_20
    move-object v13, v9

    if-eqz v4, :cond_21

    goto/16 :goto_17

    :cond_21
    move-object/from16 v41, v9

    goto/16 :goto_18

    :cond_22
    move-object v14, v9

    if-eqz v4, :cond_23

    goto/16 :goto_15

    :cond_23
    const-string v39, "0"

    goto/16 :goto_16

    :cond_24
    move-object v15, v9

    :cond_25
    const/16 v37, 0x0

    goto/16 :goto_14

    :cond_26
    move-object/from16 v17, v9

    goto/16 :goto_13

    :cond_27
    move-object/from16 v18, v9

    if-eqz v4, :cond_a

    goto/16 :goto_12

    :cond_28
    move-object/from16 v33, v9

    goto/16 :goto_11

    :cond_29
    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_2a
    move-object/from16 v19, v9

    goto/16 :goto_f

    :cond_2b
    move-object/from16 v29, v9

    goto/16 :goto_e

    :cond_2c
    move-object/from16 v28, v9

    goto/16 :goto_d

    :cond_2d
    move-object/from16 v27, v9

    goto/16 :goto_c

    :cond_2e
    move-object/from16 v26, v9

    goto/16 :goto_b

    :cond_2f
    move-object/from16 v25, v9

    goto/16 :goto_a

    :cond_30
    move-object/from16 v24, v9

    goto/16 :goto_9

    :cond_31
    move-object/from16 v23, v9

    goto/16 :goto_8

    :cond_32
    move-object/from16 v44, v9

    if-nez v4, :cond_9

    move-object/from16 v20, v9

    goto/16 :goto_7

    :cond_33
    move-object v12, v9

    goto/16 :goto_6

    :cond_34
    move-object v3, v9

    goto/16 :goto_5

    :cond_35
    move-object v11, v9

    goto/16 :goto_4

    :cond_36
    move-object v5, v9

    :cond_37
    move-object v3, v9

    goto/16 :goto_3

    :cond_38
    move-object v3, v9

    goto/16 :goto_1

    :cond_39
    const/16 v16, 0x1

    goto/16 :goto_2

    :cond_3a
    move-object v1, v9

    :cond_3b
    move-object v2, v9

    goto/16 :goto_0

    :goto_25
    :try_start_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    if-eqz v3, :cond_3c

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    :goto_26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4, v6}, LX/0ZQo;->LIZ(JLjava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v3, v5

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v5}, LX/0ZQo;->LIZJ(Ljava/lang/String;Ljava/util/List;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_3c
    const/4 v6, 0x0

    goto :goto_26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_27
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3d

    const-string v4, ""

    :cond_3d
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "id"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v9, LX/0Ff1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v6, LX/0Ft8;

    invoke-direct {v6, v5}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    const-string/jumbo v5, "notifyCommentSuccess"

    invoke-direct {v9, v3, v4, v6, v5}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v9}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    if-eqz v10, :cond_56

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_28
    const/4 v3, 0x0

    invoke-static {v4, v3, v8}, LX/0QuD;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3e
    sget-object v3, Lcom/ss/android/ugc/aweme/appdiff/ICommentAppDiffProtocol;->LIZ:LX/0NlH;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0NlH;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/appdiff/ICommentAppDiffProtocol;

    if-eqz v2, :cond_3f

    iget-object v3, v2, LX/10aS;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_41

    :cond_3f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_40
    if-eqz v2, :cond_42

    :cond_41
    iget-object v3, v2, LX/10aS;->LIZJ:Ljava/lang/String;

    if-nez v3, :cond_43

    :cond_42
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    if-eqz v3, :cond_43

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    :cond_43
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/appdiff/ICommentAppDiffProtocol;->LIZIZ()V

    if-eqz v16, :cond_55

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJI:LX/03cw;

    if-eqz v4, :cond_53

    const-class v3, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;

    const/4 v5, 0x0

    invoke-static {v4, v3, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;

    if-eqz v3, :cond_54

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;->Je2()Z

    move-result v4

    :goto_29
    new-instance v3, LX/1MzG;

    invoke-direct {v3, v4, v0}, LX/1MzG;-><init>(ZLcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;)V

    invoke-virtual {v0, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->runOnUIThread(Lkotlin/jvm/functions/Function1;)V

    :goto_2a
    new-instance v3, LX/1MyZ;

    invoke-direct {v3}, LX/1MyZ;-><init>()V

    invoke-virtual {v0, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->runOnUIThread(Lkotlin/jvm/functions/Function1;)V

    sget-object v6, LX/0Jqy;->LIZ:LX/0Jqz;

    if-eqz v2, :cond_44

    iget-object v3, v2, LX/10aS;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_45

    :cond_44
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    if-eqz v3, :cond_52

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_52

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_45
    :goto_2b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, LX/0JrL;->LIZ:Z

    if-eqz v3, :cond_46

    iget-object v3, v6, LX/0Jqz;->LIZ:LX/0JrM;

    invoke-virtual {v3, v4}, LX/0JrM;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    if-eqz v1, :cond_57

    if-eqz v2, :cond_47

    iget-object v3, v2, LX/10aS;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_48

    :cond_47
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    if-eqz v3, :cond_51

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :cond_48
    :goto_2c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_50

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_2d
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    sget-object v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLLFFI:LX/0Nqn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Nqn;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_4e

    const-wide/16 v13, 0x1

    :goto_2e
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v9

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v8, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0ynp;

    const/4 v15, 0x0

    const/16 v19, 0x0

    move-object v6, v2

    const/4 v5, 0x0

    const/4 v4, 0x2

    move-object v10, v3

    move-object v11, v2

    move-object v12, v0

    invoke-direct/range {v10 .. v15}, LX/0ynp;-><init>(LX/10aS;Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;JLX/03z4;)V

    invoke-static {v9, v8, v5, v3, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_2f
    if-eqz v16, :cond_58

    const/4 v9, 0x1

    new-array v2, v9, [Lcom/ss/android/ugc/aweme/comment/model/Comment;

    aput-object v1, v2, v19

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJI:LX/03cw;

    if-eqz v3, :cond_4d

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v2, v3}, LX/0NrO;->LJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-interface {v2, v8, v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;->zN(Ljava/util/List;Z)V

    :goto_30
    invoke-static {v1}, LX/09bW;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v2

    if-ne v2, v4, :cond_59

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Oa3()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_59

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_49
    :goto_31
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09MF;

    if-eqz v2, :cond_49

    invoke-virtual {v2}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, LX/07QX;

    instance-of v2, v3, LX/0NtF;

    if-eqz v2, :cond_4a

    check-cast v3, LX/0NtE;

    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    :goto_32
    check-cast v12, LX/07QX;

    if-eqz v12, :cond_49

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4b

    instance-of v2, v12, LX/0NtF;

    if-eqz v2, :cond_4b

    move-object v2, v12

    check-cast v2, LX/0NtE;

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v8

    if-eqz v8, :cond_4b

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyCommentTotal()J

    move-result-wide v2

    const-wide/16 v10, 0x1

    add-long/2addr v2, v10

    invoke-virtual {v8, v2, v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyCommentTotal(J)V

    :cond_4b
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_4c
    move-object v12, v5

    goto :goto_32

    :cond_4d
    new-instance v2, LX/0Nu3;

    invoke-direct {v2, v8}, LX/0Nu3;-><init>(Ljava/util/List;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto/16 :goto_30

    :cond_4e
    const-wide/16 v13, 0x0

    goto/16 :goto_2e

    :cond_4f
    const/16 v19, 0x0

    const/4 v4, 0x2

    move-object v6, v2

    goto/16 :goto_2f

    :cond_50
    move-object v3, v5

    goto/16 :goto_2d

    :cond_51
    move-object v3, v5

    goto/16 :goto_2c

    :cond_52
    move-object v4, v5

    goto/16 :goto_2b

    :cond_53
    const/4 v5, 0x0

    :cond_54
    const/4 v4, 0x0

    goto/16 :goto_29

    :cond_55
    const/4 v5, 0x0

    goto/16 :goto_2a

    :cond_56
    const/4 v4, 0x0

    goto/16 :goto_28

    :cond_57
    const/4 v4, 0x2

    move-object v6, v2

    goto :goto_36

    :cond_58
    const/4 v9, 0x1

    new-instance v3, LX/0Nu3;

    new-array v2, v9, [Lcom/ss/android/ugc/aweme/comment/model/Comment;

    aput-object v1, v2, v19

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, LX/0Nu3;-><init>(Ljava/util/List;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_59
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJJJLIIL:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v2

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H57;

    if-eqz v3, :cond_6a

    iget v2, v3, LX/0H57;->LJIIIZ:I

    if-ne v2, v9, :cond_6a

    const/4 v12, 0x1

    :goto_33
    iget-boolean v2, v3, LX/0H57;->LJIJI:Z

    if-ne v2, v9, :cond_5a

    sget-object v11, LX/1aIu;->LIZ:LX/1aIu;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v10

    monitor-enter v11

    if-nez v10, :cond_67

    monitor-exit v11

    :cond_5a
    :goto_34
    const/4 v2, 0x0

    :goto_35
    if-eqz v16, :cond_5b

    if-nez v12, :cond_5b

    if-nez v2, :cond_5b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ua3()Z

    move-result v2

    if-nez v2, :cond_64

    const v2, 0x7f1125c8

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->ib3(I)V

    :cond_5b
    :goto_36
    if-eqz v7, :cond_5c

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;->userBadgeInfoList:Ljava/util/List;

    if-eqz v9, :cond_5c

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v8, "set"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0Pl4;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    sput-object v2, LX/0Pl4;->LIZ:Ljava/lang/String;

    sput-object v9, LX/0Pl4;->LIZIZ:Ljava/util/List;

    :cond_5c
    new-instance v3, LX/1Mws;

    if-eqz v1, :cond_63

    move/from16 v2, p2

    invoke-static {v4, v1, v2}, LX/09bW;->LJIJJLI(ILcom/ss/android/ugc/aweme/comment/model/Comment;Z)LX/0NtF;

    move-result-object v2

    :goto_37
    invoke-direct {v3, v4, v2, v5}, LX/1Mws;-><init>(ILX/0NtF;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v7}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ta3(LX/1Mws;Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;)V

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5d

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getIsCommentPostChecked()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_38
    invoke-static {v2}, LX/0Jrb;->LIZJ(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_60

    if-eqz v6, :cond_6b

    const-string v3, "check_box"

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_5e

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_5f

    :cond_5e
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v2

    if-eqz v2, :cond_61

    invoke-virtual {v2}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    :cond_5f
    :goto_39
    invoke-virtual {v0, v1, v3, v2, v6}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->cb3(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Landroid/content/Context;LX/10aS;)V

    :cond_60
    return-void

    :cond_61
    move-object v2, v5

    goto :goto_39

    :cond_62
    move-object v2, v5

    goto :goto_38

    :cond_63
    move-object v2, v5

    goto :goto_37

    :cond_64
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJI:LX/03cw;

    if-eqz v3, :cond_5b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v2, v3}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v10

    const/4 v9, -0x1

    if-eqz v10, :cond_5b

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->vW()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_5b

    invoke-virtual {v2}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_3a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07QX;

    instance-of v2, v3, LX/0NtF;

    if-eqz v2, :cond_66

    check-cast v3, LX/0NtE;

    if-eqz v3, :cond_66

    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v2

    if-eqz v2, :cond_66

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v3

    :goto_3b
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    if-eq v8, v9, :cond_5b

    if-eqz v10, :cond_5b

    invoke-interface {v10, v8}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->Pt2(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/0Jrb;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_5b

    const v2, 0x7f1125e0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->ib3(I)V

    goto/16 :goto_36

    :cond_65
    add-int/lit8 v8, v8, 0x1

    goto :goto_3a

    :cond_66
    move-object v3, v5

    goto :goto_3b

    :cond_67
    :try_start_1
    sget-object v8, LX/1aIu;->LIZIZ:Ljava/util/Map;

    move-object v2, v8

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aIt;

    if-nez v3, :cond_68
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v11

    goto/16 :goto_34

    :cond_68
    :try_start_2
    iget-boolean v2, v3, LX/1aIt;->LJII:Z

    if-eqz v2, :cond_69
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v11

    goto/16 :goto_34

    :cond_69
    const/16 v18, 0x0

    const/16 v23, 0x7f

    :try_start_3
    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v9

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v23}, LX/1aIt;->LIZ(LX/1aIt;LX/0qEj;ZZZZI)LX/1aIt;

    move-result-object v2

    invoke-interface {v8, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/1aIu;->LJI(Ljava/lang/String;)V

    iget-boolean v2, v3, LX/1aIt;->LJFF:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v11

    if-eqz v2, :cond_5a

    const/4 v2, 0x1

    goto/16 :goto_35

    :cond_6a
    const/4 v12, 0x0

    if-eqz v3, :cond_5a

    goto/16 :goto_33

    :cond_6b
    const-string v3, "check_box"

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_6c

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    :goto_3c
    invoke-virtual {v0, v1, v3, v2, v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->cb3(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Landroid/content/Context;LX/10aS;)V

    return-void

    :cond_6c
    move-object v2, v5

    goto :goto_3c

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public final Y90()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLL:Z

    return v0
.end method

.method public final Ya3(LX/0H57;ZZILX/10aS;)V
    .locals 10

    const/4 v2, 0x0

    if-eqz p5, :cond_0

    iget-object v7, p5, LX/10aS;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v7, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    iget-object v0, p1, LX/0H57;->LJFF:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->isFromGiftBag()Z

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getGiftBagStatus()I

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setGiftBagStatus(I)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    if-eqz p5, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJI:LX/03cw;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0NrO;->LJII(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IGiftSelectAbility;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IGiftSelectAbility;->D43(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p5, :cond_5

    iget-object v8, p5, LX/10aS;->LIZJ:Ljava/lang/String;

    if-nez v8, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    :goto_1
    iget-object v3, p1, LX/0H57;->LJFF:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

    iget-object v0, p1, LX/0H57;->LJIIL:LX/1N3u;

    const-string v1, ""

    if-eqz v0, :cond_11

    iget-object v4, v0, LX/1N3u;->LIZIZ:Ljava/lang/String;

    const-string v0, "button_send"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string/jumbo v5, "keyboard_dialog"

    :goto_2
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v9, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v8, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    move-object v8, v1

    :cond_7
    const-string v0, "group_id"

    invoke-virtual {v4, v0, v8, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    const-string v0, "author_id"

    invoke-virtual {v4, v0, v1, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "is_success"

    invoke-virtual {v4, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v3, :cond_e

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "gift_id"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getFollowStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-ne v0, v6, :cond_d

    const/4 v1, 0x1

    :goto_4
    const-string/jumbo v0, "is_follow"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v0

    if-eq v0, v6, :cond_9

    const/4 v6, 0x0

    :cond_9
    const-string/jumbo v0, "is_like"

    invoke-virtual {v4, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "is_comment"

    invoke-virtual {v4, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p4, :cond_a

    const-string v0, "error_code"

    invoke-virtual {v4, p4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->Z2(Landroid/content/Context;)LX/05lM;

    move-result-object v1

    const-string/jumbo v0, "newtork_condition"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_c

    iget v0, v3, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->diamondCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    const-string v0, "gift_value"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_b

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->selectedIndex:Ljava/lang/Integer;

    :cond_b
    const-string v0, "gift_position"

    invoke-virtual {v4, v2, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "send_gift"

    invoke-static {v4, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_c
    move-object v1, v2

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    goto :goto_4

    :cond_e
    move-object v1, v2

    goto :goto_3

    :cond_f
    const-string v0, "close_text"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v5, "comment_panel"

    goto/16 :goto_2

    :cond_10
    move-object v5, v1

    goto/16 :goto_2

    :cond_11
    move-object v5, v2

    goto/16 :goto_2

    :cond_12
    move-object v8, v2

    goto/16 :goto_1

    :cond_13
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final Za3(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/Exception;Z)V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJJJLIIL:Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H57;

    if-eqz v0, :cond_a

    iget v0, v0, LX/0H57;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez p3, :cond_9

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isIgnoreToast()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_8

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_3
    const v0, 0x7f1125dc

    invoke-static {v1, p2, v0, v2, v3}, LX/1MrX;->LIZJ(Landroid/content/Context;Ljava/lang/Exception;IZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/1Mws;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const/4 v0, 0x4

    invoke-direct {v2, v0, v4, v1}, LX/1Mws;-><init>(ILX/0NtF;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ta3(LX/1Mws;Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;)V

    :goto_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJJJLIIL:Ljava/util/Map;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object v1, v4

    goto :goto_4

    :cond_4
    const/4 v3, 0x3

    if-eqz p1, :cond_7

    invoke-static {v3, p1, v2}, LX/09bW;->LJIJJLI(ILcom/ss/android/ugc/aweme/comment/model/Comment;Z)LX/0NtF;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0NtF;->LLJJIJIL:LX/0OB2;

    if-eqz v1, :cond_5

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Pa3(Ljava/lang/String;)LX/0H57;

    move-result-object v0

    iput-object v0, v1, LX/0OB2;->LIZ:LX/0H57;

    :cond_5
    :goto_7
    new-instance v0, LX/1Mws;

    invoke-direct {v0, v3, v2, v4}, LX/1Mws;-><init>(ILX/0NtF;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ta3(LX/1Mws;Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;)V

    goto :goto_5

    :cond_6
    move-object v0, v4

    goto :goto_6

    :cond_7
    move-object v2, v4

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    move-object v1, v4

    goto :goto_3

    :cond_a
    move-object v1, v4

    goto :goto_1

    :cond_b
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final bb3(LX/0H57;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lkotlin/jvm/functions/Function1;LX/10aS;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0H57;",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Lkotlin/Unit;",
            ">;",
            "LX/10aS;",
            ")V"
        }
    .end annotation

    move-object/from16 v13, p2

    move-object/from16 v15, p4

    const/4 v4, 0x0

    move-object/from16 v14, p1

    move-object/from16 v12, p0

    if-eqz v15, :cond_4

    iget-object v0, v15, LX/10aS;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v11, 0x0

    :cond_0
    :goto_1
    sget-object v3, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LIZIZ:LX/0Nk0;

    invoke-virtual {v3}, LX/0Njw;->LIZIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Njx;->LIZIZ:J

    if-eqz v15, :cond_1

    iget-object v2, v15, LX/10aS;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_5

    :cond_1
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_5

    :cond_2
    return-void

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    const/4 v11, 0x1

    iget-object v0, v14, LX/0H57;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJI:LX/03cw;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Qn8;->LIZ(LX/03cw;)Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IAudioEditAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IAudioEditAbility;->Uq1()V

    goto :goto_1

    :cond_5
    if-nez v15, :cond_7

    invoke-virtual {v12, v14, v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Na3(LX/0H57;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {v12, v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ma3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/10aS;

    move-result-object v15

    :cond_7
    if-eqz v11, :cond_9

    invoke-static {}, LX/07YF;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/12sr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJI:LX/03cw;

    if-eqz v1, :cond_9

    const-class v0, Lcom/ss/android/ugc/aweme/comment/quickmention/IQuickMentionLogicAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/quickmention/IQuickMentionLogicAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0, v14}, Lcom/ss/android/ugc/aweme/comment/quickmention/IQuickMentionLogicAbility;->yl1(LX/0H57;)V

    :cond_9
    iget-object v0, v14, LX/0H57;->LJFF:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

    const-string v10, "cid"

    const-string v9, "gid"

    const-string v8, "enter_from"

    const-string v6, ""

    move-object/from16 v23, p3

    if-eqz v0, :cond_1b

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-object v0, v14, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v4

    :cond_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    new-instance v7, LX/0AVh;

    invoke-direct {v7}, LX/0AVh;-><init>()V

    invoke-virtual {v7}, LX/0AVh;->LJ()V

    const-string/jumbo v0, "ttk_comment_gift_send_api_monitor"

    iput-object v0, v7, LX/0AVh;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7, v5, v8}, LX/0AVh;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_b

    invoke-virtual {v7, v4, v10}, LX/0AVh;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v7, v1, v9}, LX/0AVh;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/setting/services/VideoGiftService;->LJI()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/services/IVideoGiftService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/setting/services/IVideoGiftService;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/setting/services/IVideoGiftService;->LIZ()V

    :cond_c
    if-eqz v11, :cond_d

    new-instance v8, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;-><init>()V

    iget-object v0, v14, LX/0H57;->LJFF:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

    if-eqz v0, :cond_19

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->id:J

    :goto_3
    invoke-virtual {v8, v0, v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setFakeGiftId(J)V

    iget-object v0, v14, LX/0H57;->LJI:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setGiftEffectPath(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v5

    :goto_4
    new-instance v4, Lcom/ss/android/ugc/aweme/comment/gift/ui/GiftAnimationFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/comment/gift/ui/GiftAnimationFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "comment"

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz v5, :cond_d

    const-string v0, "GiftAnimationFragment"

    invoke-virtual {v4, v5, v0}, Landroidx/fragment/app/DialogFragment;->show(LX/00H0;Ljava/lang/String;)I

    :cond_d
    iget-object v0, v14, LX/0H57;->LIZ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_e
    iget-object v0, v14, LX/0H57;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_f
    iget-object v0, v14, LX/0H57;->LJ:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    if-nez v0, :cond_15

    iget-object v0, v14, LX/0H57;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_10
    if-nez v13, :cond_12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v6, v0

    :cond_11
    invoke-virtual {v12, v6, v14}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->La3(Ljava/lang/String;LX/0H57;)Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v13

    :cond_12
    const/4 v5, 0x0

    const/16 v0, 0x8

    invoke-static {v12, v13, v14, v5, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Wa3(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0H57;LX/10aS;I)V

    invoke-virtual {v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    new-instance v1, LX/0ynY;

    move-object v8, v1

    move-object v9, v12

    move-object v10, v14

    move-object v11, v2

    move-object v12, v15

    move-object v13, v7

    move-object v14, v5

    invoke-direct/range {v8 .. v14}, LX/0ynY;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;LX/0H57;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/10aS;LX/0AVh;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_13
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Njx;->LIZJ:J

    new-instance v0, LX/0QuH;

    invoke-direct {v0, v3}, LX/0QuH;-><init>(LX/0Njx;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_14
    return-void

    :cond_15
    iget v0, v14, LX/0H57;->LJII:I

    if-nez v0, :cond_13

    if-nez v13, :cond_17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v6, v0

    :cond_16
    invoke-virtual {v12, v6, v14}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->La3(Ljava/lang/String;LX/0H57;)Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v13

    :cond_17
    const/4 v0, 0x4

    invoke-static {v12, v13, v14, v15, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Wa3(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0H57;LX/10aS;I)V

    invoke-virtual {v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v5

    new-instance v4, LX/0ynf;

    const/4 v1, 0x0

    move-object v8, v4

    move-object v9, v12

    move-object v10, v13

    move-object v11, v14

    move-object v12, v2

    move-object v13, v15

    move-object v14, v7

    move-object/from16 v15, v23

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v16}, LX/0ynf;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0H57;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/10aS;LX/0AVh;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_5

    :cond_18
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_19
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_1a
    move-object v5, v4

    goto/16 :goto_2

    :cond_1b
    iget v0, v14, LX/0H57;->LJII:I

    if-nez v0, :cond_14

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v7

    :goto_6
    iget-object v0, v14, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/0AVh;

    invoke-direct {v5}, LX/0AVh;-><init>()V

    invoke-virtual {v5}, LX/0AVh;->LJ()V

    const-string/jumbo v0, "ttk_comment_publish_api_monitor"

    iput-object v0, v5, LX/0AVh;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v7, v8}, LX/0AVh;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_1c

    invoke-virtual {v5, v4, v10}, LX/0AVh;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v5, v1, v9}, LX/0AVh;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    if-nez v13, :cond_1e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v6, v0

    :cond_1d
    invoke-virtual {v12, v6, v14}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->La3(Ljava/lang/String;LX/0H57;)Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v13

    :cond_1e
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->isFromTitlePanel(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    :goto_8
    invoke-static {}, LX/1MzD;->LIZ()Lcom/ss/android/ugc/aweme/tako/commentloading/ITakoCommentImageDisclaimerService;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0, v13}, Lcom/ss/android/ugc/aweme/tako/commentloading/ITakoCommentImageDisclaimerService;->LJII(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/Integer;

    move-result-object v18

    :goto_9
    const/4 v4, 0x0

    const/4 v0, 0x4

    invoke-static {v12, v13, v14, v15, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Wa3(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0H57;LX/10aS;I)V

    new-instance v16, LX/03KJ;

    invoke-direct/range {v16 .. v16}, LX/03KJ;-><init>()V

    invoke-virtual {v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    new-instance v11, LX/0ync;

    move-object v6, v11

    const/4 v0, 0x3

    move-object/from16 v19, v5

    move-object/from16 v24, v4

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v24}, LX/0ync;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0H57;LX/10aS;LX/03KJ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;LX/0AVh;JLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v1, v4, v4, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_5

    :cond_1f
    const/16 v18, 0x0

    goto :goto_9

    :cond_20
    const/16 v22, 0x0

    goto :goto_8

    :cond_21
    const/4 v4, 0x0

    goto :goto_7

    :cond_22
    const/4 v7, 0x0

    goto :goto_6
.end method

.method public final cb3(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Landroid/content/Context;LX/10aS;)V
    .locals 9

    if-nez p3, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->clone()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f112578

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setText(Ljava/lang/String;)V

    :cond_2
    new-instance v2, LX/1RpK;

    const/4 v6, 0x0

    if-eqz p4, :cond_3

    iget-object v3, p4, LX/10aS;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v5

    :goto_1
    if-eqz p4, :cond_7

    iget-object v0, p4, LX/10aS;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_5
    :goto_2
    const/16 v8, 0x1a0

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, LX/1RpK;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RpH;

    if-eqz v1, :cond_6

    new-instance v0, LX/1Mz6;

    invoke-direct {v0, p4, p0, v4, p3}, LX/1Mz6;-><init>(LX/10aS;Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroid/content/Context;)V

    invoke-virtual {v1, v2, v0}, LX/1RpH;->LIZIZ(LX/1RpK;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_8
    move-object v5, v6

    goto :goto_1

    :cond_9
    move-object v3, v6

    goto :goto_0
.end method

.method public final db3(Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    sget-object v0, LX/1NF3;->LIZ:LX/02zH;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/1NF3;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, LX/1Myb;->LIZ:I

    invoke-static {p2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-static {v0, p1}, LX/1Myb;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0ymo;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, v1}, LX/0ymo;-><init>(Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0JsP;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0JsP;-><init>(LX/1Mws;)V

    return-object v1
.end method

.method public final eb3(LX/03cw;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJI:LX/03cw;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJI:LX/03cw;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_0
    return-void
.end method

.method public final fb3(JLjava/lang/String;Ljava/lang/Integer;)V
    .locals 10

    const-string v0, "-1"

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_0
    move-object v9, v0

    if-nez p4, :cond_8

    move-object p3, v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_2

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v0, "event_page"

    invoke-virtual {v6, v0, v2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "comment_id"

    invoke-virtual {v6, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v6, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "author_id"

    invoke-virtual {v6, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const-string v0, "follow_status"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v7}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v1, "story"

    :goto_4
    const-string/jumbo v0, "story_type"

    invoke-virtual {v6, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    const-string v1, "0"

    :goto_5
    const-string/jumbo v0, "is_zero_comment"

    invoke-virtual {v6, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "audio_asr_status"

    invoke-virtual {v6, v0, v9, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "audio_asr_lang"

    invoke-virtual {v6, v0, p3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v6, v7, v8}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    const-string/jumbo v0, "ttinter_audio_cmt_asr_result"

    invoke-static {v6, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "1"

    goto :goto_5

    :cond_4
    const-string/jumbo v1, "post"

    goto :goto_4

    :cond_5
    move-object v1, v8

    goto :goto_3

    :cond_6
    move-object v2, v8

    goto/16 :goto_2

    :cond_7
    move-object v7, v8

    goto/16 :goto_1

    :cond_8
    if-nez p3, :cond_1

    const-string p3, ""

    goto/16 :goto_0
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ib3(I)V
    .locals 1

    new-instance v0, LX/1Mv3;

    invoke-direct {v0, p0, p1}, LX/1Mv3;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;I)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->runOnUIThread(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final jb3(Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;->commentSurprise:Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;->commentSurprise:Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;

    invoke-static {v0}, LX/1aDV;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ua3()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_0
    invoke-interface {v1, v2, p1}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJJJIZL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "comment_close"

    invoke-static {p1, v1, v0}, LX/1aDV;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public final l33(LX/0H57;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lkotlin/jvm/functions/Function1;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0H57;",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p2

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    :goto_0
    instance-of v0, v5, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v5, LX/02LM;

    :goto_1
    move-object v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "click_comment_send"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v5, v4, v3, v1, v0}, LX/1Mdb;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    move-object v7, p1

    if-eqz v0, :cond_3

    iget v0, v7, LX/0H57;->LJIIJ:I

    if-eqz v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    return-void

    :cond_1
    move-object v5, v2

    goto :goto_1

    :cond_2
    move-object v5, v2

    goto :goto_0

    :cond_3
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJI:LX/03cw;

    if-eqz v1, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0NrO;->LJII(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IGiftSelectAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IGiftSelectAbility;->zd2()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0Jrb;->LIZJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    iget-object v11, v7, LX/0H57;->LIZJ:Ljava/util/List;

    if-nez v11, :cond_6

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v12

    :goto_3
    sget-object v0, LX/1NF3;->LIZ:LX/02zH;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/1NF3;->LIZ(I)Z

    move-result v0

    const/4 v1, 0x1

    move-object/from16 v9, p3

    if-nez v0, :cond_a

    invoke-static {v11}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    if-eqz v0, :cond_9

    invoke-static {v0, v12}, LX/1Myb;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_7

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f113e1d

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_7
    return-void

    :cond_8
    move-object v12, v2

    goto :goto_3

    :cond_9
    invoke-virtual {v6, v7, v8, v9, v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->bb3(LX/0H57;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lkotlin/jvm/functions/Function1;LX/10aS;)V

    return-void

    :cond_a
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJZIJLIL:Z

    if-eqz v0, :cond_b

    return-void

    :cond_b
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_e

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ma3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/10aS;

    move-result-object v10

    if-eqz v10, :cond_f

    iget-object v0, v10, LX/10aS;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v6, v7, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Na3(LX/0H57;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    :cond_c
    if-nez v8, :cond_f

    iget-object v0, v10, LX/10aS;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    invoke-virtual {v6, v0, v7}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->La3(Ljava/lang/String;LX/0H57;)Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v8

    goto :goto_4

    :cond_e
    move-object v10, v2

    :cond_f
    :goto_4
    iput-boolean v1, v6, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJZIJLIL:Z

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v5, LX/0ynW;

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, LX/0ynW;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;LX/0H57;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lkotlin/jvm/functions/Function1;LX/10aS;Ljava/util/List;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final lb3(Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;)V
    .locals 22

    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Oa3()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09MF;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07QX;

    instance-of v0, v4, LX/0NtF;

    if-eqz v0, :cond_1

    check-cast v4, LX/0NtE;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ltz v1, :cond_0

    invoke-static {v8, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0NtF;

    if-eqz v0, :cond_0

    check-cast v4, LX/0NtF;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setFetchingAsrText(Z)V

    invoke-virtual {v4}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->setAsrText(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->setAsrStatus(Ljava/lang/Integer;)V

    :cond_3
    move-object/from16 v6, p5

    if-eqz v6, :cond_4

    invoke-virtual {v4}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->setAsrLang(Ljava/lang/String;)V

    :cond_4
    instance-of v0, v4, LX/0NyQ;

    if-eqz v0, :cond_5

    check-cast v4, LX/0NyQ;

    iget-object v10, v4, LX/0NyQ;->LLJJJIL:LX/0OB1;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v21, 0x37fffff

    move v12, v11

    move v13, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    invoke-static/range {v10 .. v21}, LX/0OB1;->LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NyQ;->LJ(LX/0NyQ;LX/0OB1;)LX/0NyQ;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, v4, LX/0NzD;

    if-eqz v0, :cond_0

    check-cast v4, LX/0NzD;

    iget-object v10, v4, LX/0NzD;->LLJJJIL:LX/0OB1;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v21, 0x37fffff

    move v12, v11

    move v13, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    invoke-static/range {v10 .. v21}, LX/0OB1;->LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NzD;->LJ(LX/0NzD;LX/0OB1;)LX/0NzD;

    move-result-object v0

    goto :goto_2

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_7
    return-void
.end method

.method public final mb3(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-nez p2, :cond_0

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {p2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    if-nez v2, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Pa3(Ljava/lang/String;)LX/0H57;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/1N3u;->LIZ:Z

    if-ne v0, v1, :cond_8

    const/4 v4, 0x1

    :goto_0
    sget-object v0, LX/1NF3;->LIZ:LX/02zH;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/1NF3;->LIZ(I)Z

    move-result v3

    if-eqz v3, :cond_4

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Y2J;->LJIJI(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-nez v4, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-static {v0}, LX/0yqd;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Y2J;->LJIJI(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Ljava/lang/String;)V

    if-eqz v3, :cond_a

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->ob3(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    return-object v1

    :cond_8
    const/4 v4, 0x0

    goto :goto_0

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-virtual {p0, p1, v2, p3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->nb3(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_b

    return-object v1

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final nb3(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v10, p2

    instance-of v0, p3, LX/0ymv;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0ymv;

    iget v3, v2, LX/0ymv;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0ymv;->LLJJJ:I

    :goto_0
    iget-object v5, v2, LX/0ymv;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v2, LX/0ymv;->LLJJJ:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v1, v2, LX/0ymv;->LLJJIJI:LX/1Y2G;

    iget-object v10, v2, LX/0ymv;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    goto :goto_1

    :cond_0
    new-instance v2, LX/0ymv;

    invoke-direct {v2, v7, p3}, LX/0ymv;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/1Y2G;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, LX/1Y2G;-><init>(Z)V

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v2, LX/0ymv;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iput-object v1, v2, LX/0ymv;->LLJJIJI:LX/1Y2G;

    iput v4, v2, LX/0ymv;->LLJJJ:I

    new-instance v6, LX/046g;

    invoke-static {v2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v6, v4, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v6}, LX/046g;->LJJ()V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, LX/0ymw;

    invoke-direct {v0, v9, v1}, LX/0ymw;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Y2G;)V

    invoke-virtual {v6, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    move-object v8, p1

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Pa3(Ljava/lang/String;)LX/0H57;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/1N3u;->LIZ:Z

    if-ne v0, v4, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    new-instance v5, LX/1MyX;

    invoke-direct/range {v5 .. v10}, LX/1MyX;-><init>(LX/046g;Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    if-nez v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    invoke-virtual {v1, v10, v5, v4}, LX/1Y2G;->LJIILL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;Z)V

    invoke-virtual {v6}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_6

    invoke-static {v2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_6
    if-ne v5, v3, :cond_7

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    :goto_5
    invoke-virtual {v1, v10}, LX/1Y2G;->LJIIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    return-object v5

    :catchall_1
    move-exception v0

    :goto_6
    invoke-virtual {v1, v10}, LX/1Y2G;->LJIIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    throw v0
.end method

.method public final ob3(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v2, p1

    move-object/from16 v13, p2

    instance-of v0, v4, LX/0ymr;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0ymr;

    iget v3, v7, LX/0ymr;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/0ymr;->LLJJJ:I

    :goto_0
    iget-object v11, v7, LX/0ymr;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0ymr;->LLJJJ:I

    const/4 v1, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-string v4, ""

    const/4 v3, 0x3

    const/4 v9, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_a

    if-eq v0, v9, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v7, LX/0ymr;

    invoke-direct {v7, v10, v4}, LX/0ymr;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catch LX/0yqT; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0yqU; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v13, v7, LX/0ymr;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v2, v7, LX/0ymr;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    goto/16 :goto_8

    :cond_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, LX/0ymh;->LIZ:Ljava/lang/String;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-static {v0}, LX/0ymh;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    sget-object v0, LX/0ymh;->LIZ:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getLivePhotoInfoModel()Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;->localVideoPath:Ljava/lang/String;

    invoke-static {v11, v0, v8}, LX/0ymh;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v13, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-static {v0}, LX/0yqd;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x64

    :goto_5
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    new-instance v12, LX/0YCi;

    invoke-direct {v12, v11}, LX/0YCi;-><init>(Ljava/util/List;)V

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v11

    new-instance v0, LX/0yms;

    invoke-direct {v0, v10, v2, v12, v5}, LX/0yms;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0YCi;LX/03z4;)V

    iput-object v2, v7, LX/0ymr;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object v13, v7, LX/0ymr;->LLJJIJI:Ljava/lang/Object;

    iput v1, v7, LX/0ymr;->LLJJJ:I

    invoke-static {v7, v11, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_a
    iget-object v13, v7, LX/0ymr;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v2, v7, LX/0ymr;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Pa3(Ljava/lang/String;)LX/0H57;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/1N3u;->LIZ:Z

    if-ne v0, v1, :cond_c

    const/4 v1, 0x1

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    :goto_6
    :try_start_1
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lWC;

    if-eqz v1, :cond_d

    const/4 v14, 0x1

    goto :goto_7

    :cond_d
    const/4 v14, 0x0

    :goto_7
    new-instance v15, LX/0ymu;

    invoke-direct {v15, v10, v2, v5}, LX/0ymu;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/03z4;)V

    iput-object v2, v7, LX/0ymr;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object v13, v7, LX/0ymr;->LLJJIJI:Ljava/lang/Object;

    iput v9, v7, LX/0ymr;->LLJJJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/0yqc;

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/0yqc;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function2;LX/0lWC;LX/03z4;)V

    invoke-static {v12, v7}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_e

    return-object v6

    :goto_8
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Ljava/util/List;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v1, v8, 0x1

    if-ltz v8, :cond_10

    check-cast v9, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v8, v11}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    move v8, v1

    goto :goto_9

    :cond_f
    new-instance v3, LX/1MyY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "missing uploaded image uri at index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-direct {v3, v0, v1, v2}, LX/1MyY;-><init>(JLjava/lang/String;)V

    throw v3

    :cond_10
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_11
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v0, LX/0ymq;

    invoke-direct {v0, v2, v13, v5}, LX/0ymq;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/util/List;LX/03z4;)V

    iput-object v5, v7, LX/0ymr;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object v5, v7, LX/0ymr;->LLJJIJI:Ljava/lang/Object;

    iput v3, v7, LX/0ymr;->LLJJJ:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    return-object v6
    :try_end_1
    .catch LX/0yqT; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/0yqU; {:try_start_1 .. :try_end_1} :catch_0

    :cond_12
    :goto_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v0

    new-instance v3, LX/1MyY;

    invoke-virtual {v0}, LX/0yqU;->getErrorCode()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v4, v0

    :cond_13
    invoke-direct {v3, v1, v2, v4}, LX/1MyY;-><init>(JLjava/lang/String;)V

    throw v3

    :catch_1
    move-exception v0

    new-instance v3, LX/1MyY;

    invoke-virtual {v0}, LX/0yqT;->getErrorCode()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v4, v0

    :cond_14
    invoke-direct {v3, v1, v2, v4}, LX/1MyY;-><init>(JLjava/lang/String;)V

    throw v3
.end method

.method public final onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void
.end method

.method public final onPrepared()V
    .locals 7

    move-object v1, p0

    invoke-super {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJJJJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/0JsR;->LL:LX/0JsR;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, LX/0JsS;

    invoke-direct {v5, v1}, LX/0JsS;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;)V

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "text_2_image_jsb_register"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJJIL()V

    :cond_0
    return-void
.end method

.method public final rk0(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;"
        }
    .end annotation

    sget-boolean v0, LX/0Qmn;->LIZ:Z

    sget-boolean v0, LX/0Qmn;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, LX/0Qmn;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
