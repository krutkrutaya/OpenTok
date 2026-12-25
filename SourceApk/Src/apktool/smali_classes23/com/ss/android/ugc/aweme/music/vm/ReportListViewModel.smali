.class public final Lcom/ss/android/ugc/aweme/music/vm/ReportListViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/0lD0;",
        "LX/0n0N;",
        "LX/0n0S;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/06ZR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06ZR<",
            "LX/0evM;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0n0N;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/0n0S;


# direct methods
.method public constructor <init>(LX/0evN;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/vm/ReportListViewModel;->LL:LX/06ZR;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/ReportListViewModel;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v1, LX/0n0S;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0n0S;-><init>(II)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/ReportListViewModel;->LLJJIJIL:LX/0n0S;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3(LX/0n0S;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0n0S;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0n0S;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0n0O;

    move-object/from16 v3, p0

    if-eqz v0, :cond_4

    move-object v8, v4

    check-cast v8, LX/0n0O;

    iget v2, v8, LX/0n0O;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, LX/0n0O;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v8, LX/0n0O;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0n0O;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_c

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0CXQ;

    instance-of v0, v2, LX/0QqN;

    if-eqz v0, :cond_5

    new-instance v1, LX/0U1b;

    check-cast v2, LX/0QqN;

    iget-object v0, v2, LX/0QqN;->LIZLLL:LX/0M5J;

    invoke-direct {v1, v0}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/vm/ReportListViewModel;->LL:LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v4

    check-cast v4, LX/0evM;

    move-object/from16 v0, p1

    iget v2, v0, LX/0n0S;->LIZ:I

    iget v1, v0, LX/0n0S;->LIZIZ:I

    iget v0, v0, LX/0n0S;->LIZJ:I

    iput v5, v8, LX/0n0O;->LLJJIJIIJIL:I

    invoke-interface {v4, v2, v1, v0}, LX/0evM;->LLLLIL(III)LX/03gM;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/03gM;

    iput v6, v8, LX/0n0O;->LLJJIJIIJIL:I

    invoke-static {v2, v8}, LX/07jk;->LJIJI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v8, LX/0n0O;

    invoke-direct {v8, v3, v4}, LX/0n0O;-><init>(Lcom/ss/android/ugc/aweme/music/vm/ReportListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_5
    instance-of v0, v2, LX/0CXS;

    if-eqz v0, :cond_b

    check-cast v2, LX/0CXS;

    iget-object v0, v2, LX/0CXS;->LJ:LX/0CWz;

    check-cast v0, LX/0mwZ;

    iget-object v6, v0, LX/0mwZ;->LIZ:Lcom/ss/android/ugc/aweme/music/model/report/ReportMusicList;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/report/ReportMusicList;->getMusicList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/music/model/report/ReportMusic;

    new-instance v2, LX/0mvK;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/music/model/report/ReportMusic;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    new-instance v9, LX/0muE;

    const/16 v19, 0x0

    sget-object v10, LX/0muF;->DISABLE_PINNED:LX/0muF;

    const/4 v11, 0x0

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move-object/from16 v20, v19

    move/from16 v21, v11

    move-object/from16 v22, v19

    invoke-direct/range {v9 .. v22}, LX/0muE;-><init>(LX/0muF;ZZIZZZZZLjava/lang/Integer;Ljava/lang/Integer;ZLjava/util/List;)V

    invoke-direct {v2, v0, v9}, LX/0mvK;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0muE;)V

    new-instance v1, LX/0n0N;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/music/model/report/ReportMusic;->reviewStatus:Lcom/ss/android/ugc/aweme/music/model/report/ReportReviewStatus;

    invoke-direct {v1, v2, v0}, LX/0n0N;-><init>(LX/0mvK;Lcom/ss/android/ugc/aweme/music/model/report/ReportReviewStatus;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    new-instance v2, LX/0n0S;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/report/ReportMusicList;->getCursor()I

    move-result v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/report/ReportMusicList;->getGroupOffset()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0n0S;-><init>(II)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/vm/ReportListViewModel;->LLJJIJIL:LX/0n0S;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/music/vm/ReportListViewModel;->LLJJIJIIJIL:Ljava/util/List;

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/music/vm/ReportListViewModel;->LLJJIJIL:LX/0n0S;

    :cond_8
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/report/ReportMusicList;->getHasMore()Lcom/ss/android/ugc/aweme/music/model/report/HasMore;

    move-result-object v0

    sget-object v1, LX/0n0R;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v4}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    sget-object v3, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v2, LX/0n0S;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/report/ReportMusicList;->getCursor()I

    move-result v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/report/ReportMusicList;->getGroupOffset()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0n0S;-><init>(II)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v4, v5}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final defaultState()LX/06Kn;
    .locals 9

    new-instance v2, LX/0lD0;

    new-instance v3, LX/0JG3;

    const/4 v4, 0x0

    const/16 v8, 0xf

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, LX/0JG3;-><init>(LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;I)V

    new-instance v1, LX/084X;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {v2, v0, v3, v1}, LX/0lD0;-><init>(ZLX/0JG3;LX/084X;)V

    return-object v2
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/0n0N;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x11c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0n0S;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    const/16 v0, 0x1ea

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/music/vm/ReportListViewModel;->Ka3(LX/0n0S;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onPrepared()V
    .locals 9

    move-object v1, p0

    invoke-super {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    sget-object v2, LX/0n0Q;->LL:LX/0n0Q;

    const/4 v3, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x11d

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/vm/ReportListViewModel;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x259

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/vm/ReportListViewModel;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x11e

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/vm/ReportListViewModel;I)V

    const/4 v7, 0x2

    move-object v8, v3

    invoke-static/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    return-void
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0n0S;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0n0S;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0n0S;-><init>(II)V

    invoke-virtual {p0, v1, p1}, Lcom/ss/android/ugc/aweme/music/vm/ReportListViewModel;->Ka3(LX/0n0S;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final refresh()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/vm/ReportListViewModel;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/vm/ReportListViewModel;->LLJJIJI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/ReportListViewModel;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v1, LX/0n0S;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0n0S;-><init>(II)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/music/vm/ReportListViewModel;->LLJJIJIL:LX/0n0S;

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    const/16 v0, 0xa1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
