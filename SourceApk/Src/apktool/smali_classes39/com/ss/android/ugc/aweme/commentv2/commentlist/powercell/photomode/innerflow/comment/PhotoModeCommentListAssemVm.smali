.class public final Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/photomode/innerflow/comment/PhotoModeCommentListAssemVm;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;
.implements LX/085k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1Li4;",
        ">;",
        "Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;",
        "LX/085k<",
        "LX/1Li4;",
        "LX/1Mwt;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/09MF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJIIJIL:LX/0OB6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/0OB6;

    invoke-direct {v0}, LX/0OB6;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/photomode/innerflow/comment/PhotoModeCommentListAssemVm;->LLJJIJIIJIL:LX/0OB6;

    return-void
.end method


# virtual methods
.method public final A23()V
    .locals 0

    return-void
.end method

.method public final AD()V
    .locals 0

    return-void
.end method

.method public final BS0(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Landroid/content/Context;IFZ)V
    .locals 0

    return-void
.end method

.method public final CA0(LX/1N1D;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final Gi0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Jz(LX/0O50;)V
    .locals 0

    return-void
.end method

.method public final K92(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 0

    return-void
.end method

.method public final Kk2(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final NY1(Z)V
    .locals 0

    return-void
.end method

.method public final Pb2()V
    .locals 0

    return-void
.end method

.method public final Qc0()V
    .locals 0

    return-void
.end method

.method public final Ql0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final RM()V
    .locals 0

    return-void
.end method

.method public final T52(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 0

    return-void
.end method

.method public final Xm()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Xx2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Y90()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final aH(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Lcom/ss/android/ugc/aweme/comment/model/Comment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1Li4;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Li4;-><init>(I)V

    return-object v1
.end method

.method public final e23(LX/1N1D;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final en1(Ljava/lang/String;LX/0Y4N;)V
    .locals 16

    const/4 v2, 0x0

    move-object/from16 v7, p1

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/photomode/innerflow/comment/PhotoModeCommentListAssemVm;->LL:LX/09MF;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    const/4 v0, 0x0

    if-ltz v2, :cond_3

    check-cast v3, LX/07QX;

    instance-of v0, v3, LX/0NtF;

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/0NtE;

    invoke-virtual {v4}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v4, LX/0NyQ;

    move-object/from16 v14, p2

    if-eqz v0, :cond_1

    check-cast v3, LX/0NyQ;

    iget-object v4, v3, LX/0NyQ;->LLJJJIL:LX/0OB1;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v15, 0x2ffffff

    move v6, v5

    move v7, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move-object v13, v9

    invoke-static/range {v4 .. v15}, LX/0OB1;->LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NyQ;->LJ(LX/0NyQ;LX/0OB1;)LX/0NyQ;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v4, LX/0NzD;

    if-eqz v0, :cond_0

    check-cast v3, LX/0NzD;

    iget-object v4, v3, LX/0NzD;->LLJJJIL:LX/0OB1;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v15, 0x2ffffff

    move v6, v5

    move v7, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move-object v13, v9

    invoke-static/range {v4 .. v15}, LX/0OB1;->LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NzD;->LJ(LX/0NzD;LX/0OB1;)LX/0NzD;

    move-result-object v0

    goto :goto_1

    :cond_2
    move v2, v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_4
    return-void
.end method

.method public final fu1(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final itemSync2StateAccept(LX/06Kn;Ljava/lang/Object;Ljava/util/List;)LX/06Kn;
    .locals 4

    check-cast p1, LX/1Li4;

    iget-object v3, p1, LX/1Li4;->LL:LX/084X;

    iget-object v2, p1, LX/1Li4;->LLJJIJI:LX/0JG3;

    iget-object v1, p1, LX/1Li4;->LLJJIJIIJIL:LX/084X;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Li4;

    invoke-direct {v0, v3, v1, v2}, LX/1Li4;-><init>(LX/084X;LX/084X;LX/0JG3;)V

    return-object v0
.end method

.method public final jq0()V
    .locals 0

    return-void
.end method

.method public final kq1(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I
    .locals 8

    const/4 v4, -0x1

    if-nez p1, :cond_0

    return v4

    :cond_0
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/photomode/innerflow/comment/PhotoModeCommentListAssemVm;->LL:LX/09MF;

    if-nez v7, :cond_1

    return v4

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v1

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-ne v1, v0, :cond_6

    invoke-virtual {v7}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_5

    check-cast v1, LX/0NtE;

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq v6, v4, :cond_3

    add-int/lit8 v5, v6, 0x1

    invoke-virtual {v7}, LX/09MF;->LJIIIIZZ()I

    move-result v3

    sub-int/2addr v3, v2

    :goto_1
    if-ge v5, v3, :cond_3

    invoke-virtual {v7, v5}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v2

    instance-of v0, v2, LX/0NzD;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/0NzD;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sub-int/2addr v5, v6

    add-int/lit8 v4, v5, -0x1

    :cond_3
    return v4

    :cond_4
    invoke-virtual {v7, v5}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v0

    instance-of v0, v0, LX/0NvM;

    if-nez v0, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0NzD;

    if-nez v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NtE;

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return v6

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_c
    return v4
.end method

.method public final nI0(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final ow0(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final ps()V
    .locals 0

    return-void
.end method

.method public final rQ2(Ljava/lang/String;)I
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/photomode/innerflow/comment/PhotoModeCommentListAssemVm;->LL:LX/09MF;

    const/4 v4, -0x1

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_1

    check-cast v1, LX/0NtE;

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    check-cast v2, LX/07QX;

    instance-of v0, v2, LX/0NtF;

    if-eqz v0, :cond_3

    check-cast v2, LX/0NtE;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/photomode/innerflow/comment/PhotoModeCommentListAssemVm;->kq1(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v0

    return v0

    :cond_3
    return v4
.end method

.method public final sL2(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/photomode/innerflow/comment/PhotoModeCommentListAssemVm;->LL:LX/09MF;

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_2

    check-cast v1, LX/0NtE;

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    instance-of v0, v2, LX/0NtF;

    if-eqz v0, :cond_5

    check-cast v2, LX/0NtF;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v0, v0, LX/0OB1;->LJJI:LX/0Y4N;

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    return v4

    :cond_5
    return v4
.end method

.method public final state2ItemAccept(LX/06Kn;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p2
.end method

.method public final xT0()V
    .locals 0

    return-void
.end method

.method public final xT2()V
    .locals 0

    return-void
.end method

.method public final zN(Ljava/util/List;Z)V
    .locals 0

    return-void
.end method
