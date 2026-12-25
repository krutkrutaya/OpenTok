.class public final Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentListViewModel;
.super Lcom/ss/android/ugc/aweme/comment/commentlist/viewmodel/ICommentListViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJLIIL:I


# instance fields
.field public final LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJJJIL:LX/03zJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/comment/commentlist/viewmodel/ICommentListViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentListViewModel;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentListViewModel;->LLJJJJJIL:LX/03zJ;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final Ra3(ILjava/lang/String;JLjava/lang/String;)V
    .locals 17

    move-object/from16 v3, p2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "StoryCommentListViewModel"

    const-string v0, "fetchCommentList awemeId is empty"

    invoke-static {v1, v0}, LX/0JlH;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0JNl;->LIZIZ:LX/0JNl;

    invoke-virtual {v0}, LX/0JNl;->LJFF()Z

    move-result v12

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v13

    :goto_0
    sget-object v2, Lcom/ss/android/ugc/aweme/comment/bubble/BarrageCommentAndLikeApi;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/bubble/BarrageCommentAndLikeApi;

    const/16 v7, 0x14

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x2

    move-wide/from16 v4, p3

    move/from16 v6, p1

    move-object/from16 v16, p5

    move v11, v9

    move-object v15, v8

    invoke-virtual/range {v2 .. v16}, Lcom/ss/android/ugc/aweme/comment/bubble/BarrageCommentAndLikeApi;->fetchCommentList(Ljava/lang/String;JIILjava/lang/String;IIIZJLjava/lang/Integer;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v6, LY/AfS5S1100100_37_I1;

    const/4 v11, 0x0

    move-object/from16 v2, p0

    move-wide v7, v4

    move-object v9, v2

    move-object v10, v3

    invoke-direct/range {v6 .. v11}, LY/AfS5S1100100_37_I1;-><init>(JLcom/ss/android/ugc/aweme/comment/viewmodel/CommentListViewModel;Ljava/lang/String;I)V

    new-instance v0, LY/AfS5S1100100_37_I1;

    const/4 v12, 0x1

    move-object v7, v0

    move-wide v8, v4

    move-object v10, v2

    move-object v11, v3

    invoke-direct/range {v7 .. v12}, LY/AfS5S1100100_37_I1;-><init>(JLcom/ss/android/ugc/aweme/comment/viewmodel/CommentListViewModel;Ljava/lang/String;I)V

    invoke-virtual {v1, v6, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentListViewModel;->LLJJJJJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_1
    const-wide/16 v13, 0x0

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->onCleared()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentListViewModel;->LLJJJJJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method
