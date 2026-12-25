.class public final Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/0lxb;",
        "LX/07QX;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:J

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Lcom/ss/android/ugc/aweme/base/share/ShareInfo;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/0lxY;

    new-instance v1, LX/08ur;

    const-string v0, "edit_playlist_hierarchy_data_key"

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v3, v2, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->LL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x12e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x12d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->LLJJIJIIJIL:LX/02zH;

    const/16 v0, 0x94

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->LLJJIJIL:LX/02zH;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->LLJJJJLIIL:Z

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 31

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->Ma3()LX/0lxj;

    move-result-object v0

    iget-boolean v0, v0, LX/0lxj;->LJIIJ:Z

    if-nez v0, :cond_0

    const/16 v0, 0x48

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lxb;

    iget-object v0, v0, LX/0lxb;->LLJJJJLIIL:LX/07Pa;

    instance-of v0, v0, LX/0EKz;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x49

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->Ma3()LX/0lxj;

    move-result-object v0

    new-instance v5, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v2, 0x12c

    invoke-direct {v5, v1, v2}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v2, 0x9b

    invoke-direct {v4, v1, v2}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;I)V

    iget-boolean v2, v0, LX/0lxj;->LJIIJ:Z

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0lxj;->LJIIJ:Z

    sget-object v17, LX/03FD;->INSTANCE:LX/03FD;

    iget-boolean v2, v0, LX/0lxj;->LJIJJLI:Z

    const-string v8, ""

    const/16 v7, 0xa

    if-eqz v2, :cond_3

    iget-object v3, v0, LX/0lxj;->LJIILIIL:Ljava/util/List;

    iget-object v2, v0, LX/0lxj;->LJIIZILJ:Ljava/util/List;

    invoke-static {v3, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v3, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v8

    :cond_2
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v3, v0, LX/0lxj;->LJIILIIL:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v3, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v8

    :cond_4
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v3, v0, LX/0lxj;->LJIIZILJ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v8

    :cond_6
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v6}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, LX/0lxj;->LJIIL:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, LX/0lxj;->LJIIJJI:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    const/16 v0, 0x4a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    const-string v10, ","

    const/4 v11, 0x0

    const/16 v25, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    const-string v18, ","

    const/16 v21, 0x0

    const/16 v24, 0x3e

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v0, LX/0lxj;->LJIIL:Ljava/util/List;

    const-string v8, ","

    const/16 v3, 0x225

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v13

    const/16 v14, 0x1e

    const/16 v27, 0x0

    move-object v9, v11

    move-object v10, v11

    move-object v12, v11

    move/from16 v11, v21

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    iget-object v7, v0, LX/0lxj;->LJIIJJI:Ljava/util/List;

    const-string v24, ","

    const/16 v30, 0x3e

    move-object/from16 v23, v7

    move-object/from16 v26, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    invoke-static/range {v23 .. v30}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->LIZ:LX/0m0F;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0m0F;->LIZ()Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;

    move-result-object v10

    sget-object v8, LX/0ltb;->VIDEOCOMMITCHANGES:LX/0ltb;

    invoke-virtual {v8}, LX/0ltb;->getOperation()I

    move-result v11

    iget-object v12, v0, LX/0lxj;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const/16 v8, 0x5b

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5d

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    const-string v16, ""

    invoke-interface/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->manageMixFeed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v6

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v6

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v8

    new-instance v6, LX/0lxL;

    invoke-direct {v6, v5, v0, v3, v7}, LX/0lxL;-><init>(Lkotlin/jvm/internal/AwS511S0100000_21_I1;LX/0lxj;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LY/AfS109S0200000_21_I1;

    const/16 v2, 0x29

    invoke-direct {v3, v4, v0, v2}, LY/AfS109S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v6, v3}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    return-void
.end method

.method public final La3()LX/0lxY;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxY;

    return-object v0
.end method

.method public final Ma3()LX/0lxj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxj;

    return-object v0
.end method

.method public final Na3(Ljava/lang/String;)I
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->Ma3()LX/0lxj;

    move-result-object v3

    iget-object v0, v3, LX/0lxj;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    iget-object v0, v3, LX/0lxj;->LJIIZILJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v2, v4

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v1, v3, LX/0lxj;->LJFF:I

    iget-object v0, v3, LX/0lxj;->LJIIZILJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

    add-int/lit8 v0, v1, 0x1

    return v0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method

.method public final Oa3(JLX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0lxh;

    move-object/from16 v6, p0

    if-eqz v0, :cond_5

    move-object v5, v3

    check-cast v5, LX/0lxh;

    iget v2, v5, LX/0lxh;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0lxh;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0lxh;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0lxh;->LLJJIJIIJIL:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_15

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/05PE;

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05PE;

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Exception;

    if-nez v1, :cond_13

    if-eqz v3, :cond_13

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-wide v8, v6, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->LLJJJ:J

    int-to-long v0, v4

    add-long/2addr v8, v0

    iput-wide v8, v6, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->LLJJJ:J

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, Lcom/bytedance/ext_power_list/AssemListViewModel;->state:LX/09MF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lyL;

    iget-object v0, v1, LX/0lyL;->LLJJL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/0lyL;->LLJJL:Ljava/lang/Integer;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v0, v5

    goto :goto_3

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->Ma3()LX/0lxj;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/ext_power_list/AssemListViewModel;->state:LX/09MF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_4
    iput v2, v5, LX/0lxh;->LLJJIJIIJIL:I

    move-wide/from16 v2, p1

    invoke-virtual {v1, v2, v3, v5, v0}, LX/0lxj;->LJ(JLX/03z4;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    new-instance v5, LX/0lxh;

    invoke-direct {v5, v6, v3}, LX/0lxh;-><init>(Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-virtual {v6, v8}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listSetItems(Ljava/util/Collection;)V

    :cond_8
    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->Pa3()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-nez v8, :cond_b

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lxb;

    iget-object v11, v0, LX/0lxb;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lxb;

    iget-wide v0, v0, LX/0lxb;->LLJJIJIL:J

    long-to-int v12, v0

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lxb;

    iget v13, v0, LX/0lxb;->LLJJJ:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->La3()LX/0lxY;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v10, v0, LX/0lxY;->LLJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v10, :cond_a

    :cond_9
    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lxb;

    iget-object v10, v0, LX/0lxb;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_a
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->La3()LX/0lxY;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0lxY;->LL:Ljava/lang/String;

    :goto_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->La3()LX/0lxY;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v14, v0, LX/0lxY;->LLJJIJIL:Ljava/lang/String;

    :goto_6
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->La3()LX/0lxY;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v15, v0, LX/0lxY;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_7
    new-instance v9, LX/0lyq;

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, LX/0lyq;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->La3()LX/0lxY;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0lxY;->LLJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v4, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lyL;

    iget-object v7, v0, LX/0lyL;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v7, :cond_d

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x331

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_d
    if-eqz v4, :cond_e

    invoke-static {v2, v4}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :cond_e
    if-eqz v8, :cond_12

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Jt6;

    invoke-direct {v0, v3, v5, v2}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0

    :cond_f
    move-object v15, v5

    goto :goto_7

    :cond_10
    move-object v14, v5

    goto :goto_6

    :cond_11
    move-object v1, v5

    goto :goto_5

    :cond_12
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v2}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_13
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    if-nez v1, :cond_14

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Pa3()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->Ma3()LX/0lxj;

    move-result-object v0

    invoke-virtual {v0}, LX/0lxj;->LIZIZ()LX/0lxf;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lxb;

    iget v1, v0, LX/0lxb;->LLJJJ:I

    iget v0, v3, LX/0lxf;->LIZ:I

    if-lez v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    if-eq v2, v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->La3()LX/0lxY;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v2, v0, LX/0lxY;->LLJJJJ:I

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->Ma3()LX/0lxj;

    move-result-object v0

    iput v2, v0, LX/0lxj;->LJIIIIZZ:I

    :cond_1
    if-ne v2, v1, :cond_2

    iget v1, v3, LX/0lxf;->LIZ:I

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lxb;

    iget v0, v0, LX/0lxb;->LLJJJIL:I

    if-ne v1, v0, :cond_2

    iget-boolean v1, v3, LX/0lxf;->LIZIZ:Z

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lxb;

    iget-boolean v0, v0, LX/0lxb;->LLJJJJ:Z

    if-eq v1, v0, :cond_3

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS102S0101000_21_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS102S0101000_21_I1;-><init>(ILX/0lxf;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v3, LX/0lxf;->LIZIZ:Z

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    move v2, v1

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0lxb;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0lxb;-><init>(I)V

    return-object v1
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge synthetic onLoadLatest(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->Oa3(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onLoadMore(JLX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0lxg;

    move-object/from16 v7, p0

    if-eqz v0, :cond_10

    move-object v12, v3

    check-cast v12, LX/0lxg;

    iget v2, v12, LX/0lxg;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v12, LX/0lxg;->LLJJIJIL:I

    :goto_0
    iget-object v1, v12, LX/0lxg;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v0, v12, LX/0lxg;->LLJJIJIL:I

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    if-ne v0, v10, :cond_14

    iget-object v5, v12, LX/0lxg;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/05PE;

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05PE;

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Exception;

    if-nez v1, :cond_12

    if-eqz v10, :cond_12

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-wide v2, v7, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->LLJJJ:J

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v7, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->LLJJJ:J

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;I)V

    invoke-virtual {v7, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {v10}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v10}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v10}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->Pa3()V

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->La3()LX/0lxY;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0lxY;->LLJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v9, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lyL;

    iget-object v2, v0, LX/0lyL;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x331

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;I)V

    invoke-virtual {v7, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    if-eqz v9, :cond_4

    invoke-static {v5, v9}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :cond_4
    if-eqz v4, :cond_11

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Jt6;

    invoke-direct {v0, v6, v3, v5}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lcom/bytedance/ext_power_list/AssemListViewModel;->state:LX/09MF;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v9

    :goto_1
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->LLJJJJ:Z

    move-wide/from16 v1, p1

    if-nez v0, :cond_9

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_9

    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lxb;

    iget-object v0, v0, LX/0lxb;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lxb;

    iget-wide v3, v0, LX/0lxb;->LLJJIJIL:J

    long-to-int v0, v3

    move/from16 v16, v0

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lxb;

    iget v15, v0, LX/0lxb;->LLJJJ:I

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->La3()LX/0lxY;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v14, v0, LX/0lxY;->LLJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v14, :cond_8

    :cond_7
    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lxb;

    iget-object v14, v0, LX/0lxb;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_8
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->La3()LX/0lxY;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v13, v0, LX/0lxY;->LL:Ljava/lang/String;

    :goto_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->La3()LX/0lxY;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/0lxY;->LLJJIJIL:Ljava/lang/String;

    :goto_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->La3()LX/0lxY;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/0lxY;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_4
    new-instance v0, LX/0lyq;

    move-object/from16 v20, v13

    move/from16 v17, v15

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v15, v21

    move/from16 v16, v16

    move-object v13, v0

    move-object v14, v14

    invoke-direct/range {v13 .. v20}, LX/0lyq;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->LLJJJJ:Z

    if-nez v0, :cond_a

    if-eqz v9, :cond_a

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v9, v10, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v9

    :cond_a
    instance-of v0, v9, Ljava/util/List;

    if-nez v0, :cond_b

    move-object v9, v6

    :cond_b
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->Ma3()LX/0lxj;

    move-result-object v0

    iput-object v5, v12, LX/0lxg;->LL:Ljava/lang/Object;

    iput v10, v12, LX/0lxg;->LLJJIJIL:I

    invoke-virtual {v0, v1, v2, v9, v12}, LX/0lxj;->LJII(JLjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_0

    return-object v11

    :cond_c
    move-object v3, v6

    goto :goto_4

    :cond_d
    move-object v4, v6

    goto :goto_3

    :cond_e
    move-object v13, v6

    goto :goto_2

    :cond_f
    move-object v9, v6

    goto/16 :goto_1

    :cond_10
    new-instance v12, LX/0lxg;

    invoke-direct {v12, v7, v3}, LX/0lxg;-><init>(Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v5}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_12
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    if-nez v1, :cond_13

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->onLoadMore(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onPlaylistRenameEvent(LX/07c0;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/07c0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->La3()LX/0lxY;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0lxY;->LL:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/07c0;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS46S1000000_21_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS46S1000000_21_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->Ma3()LX/0lxj;

    move-result-object v1

    iget-object v0, p1, LX/07c0;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0lxj;->LIZ:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lxb;

    iget-wide v2, v0, LX/0lxb;->LLJJIJIL:J

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3, p1}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->Oa3(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->onLoadMore(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
