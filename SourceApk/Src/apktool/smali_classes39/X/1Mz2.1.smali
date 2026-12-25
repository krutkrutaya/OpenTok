.class public final LX/1Mz2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/033M;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0n4i;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/09MF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(LX/0n4i;Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;Ljava/util/List;LX/09MF;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;ZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0n4i;",
            "Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;",
            "LX/09MF<",
            "LX/07QX;",
            ">;",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;",
            "ZZZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Mz2;->LL:LX/0n4i;

    iput-object p2, p0, LX/1Mz2;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;

    iput-object p3, p0, LX/1Mz2;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1Mz2;->LLJJIJIL:LX/09MF;

    iput-object p5, p0, LX/1Mz2;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    iput-boolean p6, p0, LX/1Mz2;->LLJJJIL:Z

    iput-boolean p7, p0, LX/1Mz2;->LLJJJJ:Z

    iput-boolean p8, p0, LX/1Mz2;->LLJJJJJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Mz2;->LL:LX/0n4i;

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/1Mz2;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;

    iget-object v3, v2, LX/1Mz2;->LL:LX/0n4i;

    iget-object v1, v2, LX/1Mz2;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;

    iget-object v0, v2, LX/1Mz2;->LL:LX/0n4i;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;->La3(LX/0n4i;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;->Ka3(LX/0n4i;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, LX/1Mz2;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/1Mz2;->LLJJIJIL:LX/09MF;

    if-nez v5, :cond_2

    iget-object v0, v2, LX/1Mz2;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;->Pa3()LX/09MF;

    move-result-object v5

    :cond_2
    iget-object v0, v2, LX/1Mz2;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;->LL:LX/03cw;

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-static {v0, v1}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v22

    :goto_1
    if-eqz v5, :cond_0

    iget-object v4, v2, LX/1Mz2;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-nez v4, :cond_3

    iget-object v0, v2, LX/1Mz2;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;->Oa3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v4

    :cond_3
    iget-object v0, v2, LX/1Mz2;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v0

    if-eq v0, v1, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v1

    const/16 v0, 0xe1

    if-ne v1, v0, :cond_4

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v0, v7

    goto :goto_0

    :cond_7
    move-object/from16 v22, v7

    goto :goto_1

    :cond_8
    iget-object v0, v2, LX/1Mz2;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v0

    if-ne v0, v3, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v1, v2, LX/1Mz2;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v6, v0

    :cond_b
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-object v0, v2, LX/1Mz2;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    sget-object v1, LX/0Qob;->LIZ:LX/0Qob;

    invoke-static {v8, v4}, LX/1N05;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0Qob;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0NtM;->LIZ:LX/0NtM;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v1, v6

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Nx8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const-class v13, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    sget-object v0, LX/0NtM;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/ICommentInlineBannerReadyListener;

    if-eqz v0, :cond_10

    if-eqz v8, :cond_f

    invoke-interface {v8, v1, v0}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJJJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/texttoimage/ICommentInlineBannerReadyListener;)V

    :goto_6
    invoke-interface {v8, v1}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJIIJJI(Ljava/lang/String;)V

    :cond_f
    sget-object v0, LX/1Y6W;->LIZ:LX/1Y6W;

    invoke-virtual {v0, v1}, LX/1Y6W;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0NtM;->LJI:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0NtM;->LJII:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0NtM;->LJI(Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    if-eqz v8, :cond_f

    goto :goto_6

    :cond_11
    if-eqz v22, :cond_0

    invoke-interface/range {v22 .. v22}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->Sk2()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/1Mz2;->LLJJJIL:Z

    move/from16 v21, v0

    iget-object v8, v2, LX/1Mz2;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;

    iget-boolean v7, v2, LX/1Mz2;->LLJJJJ:Z

    iget-boolean v0, v2, LX/1Mz2;->LLJJJJJIL:Z

    move/from16 v35, v0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_12
    :goto_7
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09MF;

    if-eqz v9, :cond_12

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v9}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_13
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LX/07QX;

    instance-of v0, v13, LX/0NtF;

    if-eqz v0, :cond_14

    check-cast v13, LX/0NtE;

    if-eqz v13, :cond_14

    invoke-virtual {v13}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0, v3}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    const/4 v0, 0x0

    goto :goto_9

    :cond_15
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_16
    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/07QX;

    instance-of v0, v14, LX/0NyQ;

    if-nez v0, :cond_1f

    instance-of v0, v14, LX/0NzE;

    if-nez v0, :cond_1f

    instance-of v0, v14, LX/0NzD;

    if-eqz v0, :cond_16

    move-object v11, v14

    check-cast v11, LX/0NzD;

    iget-object v0, v11, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_17
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LX/07QX;

    instance-of v0, v13, LX/0NtF;

    if-eqz v0, :cond_1d

    check-cast v13, LX/0NtE;

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v13

    :goto_b
    iget-object v0, v11, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_c
    check-cast v1, LX/07QX;

    iget-object v0, v11, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_19

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_18

    check-cast v1, LX/0NtE;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v13

    if-eqz v13, :cond_18

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyCommentTotal()J

    move-result-wide v0

    const-wide/16 v15, 0x1

    sub-long/2addr v0, v15

    invoke-virtual {v13, v0, v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyCommentTotal(J)V

    :cond_18
    sget-object v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLLFFI:LX/0Nqn;

    iget-object v0, v11, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Nqn;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    iget v0, v6, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/03KK;->element:I

    :cond_19
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LX/07QX;

    instance-of v0, v13, LX/0NzQ;

    if-eqz v0, :cond_1c

    check-cast v13, LX/0NzQ;

    if-eqz v13, :cond_1c

    iget-object v13, v13, LX/0NzQ;->LLJJIJIL:Ljava/lang/String;

    :goto_d
    iget-object v0, v11, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_1b

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LJIIIIZZ()V

    :cond_1b
    new-instance v1, LX/0Ntk;

    invoke-direct {v1, v14}, LX/0Ntk;-><init>(LX/07QX;)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_a

    :cond_1c
    const/4 v13, 0x0

    goto :goto_d

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_1e
    const/4 v1, 0x0

    goto :goto_c

    :cond_1f
    check-cast v14, LX/0NtE;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_20
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NzD;

    if-eqz v0, :cond_22

    check-cast v1, LX/0NzD;

    if-eqz v1, :cond_21

    iget-object v0, v1, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-object v0, v1, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_f
    if-eqz v0, :cond_20

    :goto_10
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    instance-of v0, v1, LX/0NvM;

    if-eqz v0, :cond_23

    check-cast v1, LX/0NvM;

    iget-object v1, v1, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v14}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_f

    :cond_23
    instance-of v0, v1, LX/0NyQ;

    if-eqz v0, :cond_24

    check-cast v1, LX/0NyQ;

    iget-object v0, v1, LX/0NyQ;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_f

    :cond_24
    instance-of v0, v1, LX/0NzE;

    if-eqz v0, :cond_25

    check-cast v1, LX/0NzE;

    iget-object v0, v1, LX/0NzE;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_f

    :cond_25
    instance-of v0, v1, LX/0NzQ;

    if-eqz v0, :cond_26

    check-cast v1, LX/0NzQ;

    iget-object v1, v1, LX/0NzQ;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v14}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LJIIIIZZ()V

    goto :goto_10

    :cond_26
    instance-of v0, v1, LX/1MzB;

    if-eqz v0, :cond_20

    check-cast v1, LX/1MzB;

    invoke-virtual {v14}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1MzB;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    goto :goto_f

    :cond_27
    sget-object v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLLFFI:LX/0Nqn;

    invoke-virtual {v14}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Nqn;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_28

    iget v0, v6, LX/03KK;->element:I

    add-int/lit8 v15, v0, 0x1

    iput v15, v6, LX/03KK;->element:I

    invoke-virtual {v14}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyCommentTotal()J

    move-result-wide v0

    long-to-int v14, v0

    add-int/2addr v15, v14

    iput v15, v6, LX/03KK;->element:I

    :cond_28
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_29
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, LX/07QX;

    instance-of v0, v14, LX/0NzQ;

    if-eqz v0, :cond_2b

    check-cast v14, LX/0NzQ;

    if-eqz v14, :cond_2b

    iget-object v0, v14, LX/0NzQ;->LLJJIJIL:Ljava/lang/String;

    :goto_11
    invoke-static {v0, v13}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v1, :cond_2a

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LJIIIIZZ()V

    :cond_2a
    new-instance v1, LX/0Ntj;

    invoke-direct {v1, v11}, LX/0Ntj;-><init>(Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_a

    :cond_2b
    const/4 v0, 0x0

    goto :goto_11

    :cond_2c
    sget-boolean v0, LX/0RsO;->LIZIZ:Z

    if-eqz v0, :cond_36

    invoke-virtual {v9}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_2d
    :goto_12
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getThreadHasMore()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    move-object v0, v11

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, -0x1

    const/4 v15, 0x0

    :goto_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v15, 0x1

    if-ltz v15, :cond_40

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_2e

    check-cast v1, LX/0NtE;

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move/from16 v16, v15

    :cond_2e
    move v15, v14

    goto :goto_13

    :cond_2f
    if-lez v16, :cond_2d

    add-int/lit8 v0, v16, -0x1

    invoke-static {v0, v11}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, LX/0NzD;

    if-eqz v0, :cond_30

    check-cast v14, LX/0NzD;

    if-eqz v14, :cond_31

    iget-object v0, v14, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v1

    :goto_14
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v14, :cond_2d

    iget-object v1, v14, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_2d

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getThreadHasMore()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setThreadHasMore(Ljava/lang/Boolean;)V

    goto :goto_12

    :cond_30
    const/4 v14, 0x0

    :cond_31
    const/4 v1, 0x0

    goto :goto_14

    :cond_32
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v11, 0x1

    if-ltz v11, :cond_41

    check-cast v13, LX/07QX;

    instance-of v0, v13, LX/0NzD;

    if-eqz v0, :cond_33

    check-cast v13, LX/0NzD;

    if-eqz v13, :cond_33

    invoke-static {v15, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NzD;

    if-eqz v0, :cond_34

    iget-object v0, v13, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    check-cast v1, LX/0NzD;

    invoke-static {v0}, LX/09bW;->LJIIZILJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v1

    :goto_16
    iget-object v14, v13, LX/0NzD;->LLJJJIL:LX/0OB1;

    iget-boolean v0, v14, LX/0OB1;->LJIL:Z

    if-eq v1, v0, :cond_33

    new-instance v0, LX/0NzD;

    iget-object v13, v13, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v34, 0x3bfffff

    move-object/from16 v23, v14

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v29, v24

    move/from16 v30, v24

    move/from16 v31, v1

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    invoke-static/range {v23 .. v34}, LX/0OB1;->LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;

    move-result-object v1

    invoke-direct {v0, v13, v1}, LX/0NzD;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0OB1;)V

    invoke-static {v2, v11, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_33
    move v11, v15

    goto :goto_15

    :cond_34
    instance-of v0, v1, LX/0NvM;

    if-eqz v0, :cond_35

    iget-object v0, v13, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v0}, LX/09bW;->LJIIZILJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v1

    goto :goto_16

    :cond_35
    const/4 v1, 0x0

    goto :goto_16

    :cond_36
    const/4 v11, 0x0

    if-eqz v19, :cond_37

    if-eqz v21, :cond_37

    const/4 v1, 0x1

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->bX1(I)V

    :cond_37
    invoke-virtual {v9, v2, v11}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    invoke-static {v9}, LX/09bW;->LJII(LX/09MF;)Z

    move-result v0

    if-nez v0, :cond_3f

    if-eqz v19, :cond_12

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;->LL:LX/03cw;

    if-eqz v1, :cond_38

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_17
    invoke-static {v0, v1}, LX/0NrO;->LJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;->jq0()V

    :cond_38
    :goto_18
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v27

    if-nez v7, :cond_3d

    if-nez v27, :cond_3d

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_19
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;->LL:LX/03cw;

    if-eqz v1, :cond_39

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_1a
    invoke-static {v0, v1}, LX/0NrO;->LJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v0, v10, v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;->zN(Ljava/util/List;Z)V

    :cond_39
    if-eqz v7, :cond_12

    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;->Oa3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1b
    invoke-static {v0, v1}, LX/0miG;->LIZ(Ljava/lang/String;Ljava/util/Set;)V

    if-eqz v4, :cond_3a

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-static {v0, v6, v2}, LX/0QuD;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_3a
    move-object v0, v6

    goto :goto_1c

    :cond_3b
    move-object v0, v6

    goto :goto_1b

    :cond_3c
    move-object v0, v6

    goto :goto_1a

    :cond_3d
    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v13

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v11, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v9, LX/0lLF;

    const/4 v1, 0x0

    move-object/from16 v24, v8

    move/from16 v25, v7

    const/4 v2, 0x0

    move-object/from16 v23, v9

    move-object/from16 v26, v4

    move/from16 v28, v35

    move-object/from16 v29, v6

    move-object/from16 v30, v1

    invoke-direct/range {v23 .. v30}, LX/0lLF;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;ZLcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/03KK;LX/03z4;)V

    const/4 v6, 0x0

    const/4 v0, 0x2

    invoke-static {v13, v11, v1, v9, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_19

    :cond_3e
    const/4 v0, 0x0

    goto :goto_17

    :cond_3f
    if-eqz v19, :cond_12

    goto :goto_18

    :cond_40
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_41
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method
