.class public final LX/0lu3;
.super LX/0JGA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JGA<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;LX/09MM;)V
    .locals 0

    iput-object p1, p0, LX/0lu3;->LIZIZ:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    invoke-direct {p0, p2}, LX/0JGA;-><init>(LX/09MM;)V

    return-void
.end method


# virtual methods
.method public final onLoadLatest(LX/03z4;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0lu3;->LIZIZ:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Sa3()LX/0luE;

    move-result-object v0

    invoke-interface {v0}, LX/0luE;->LJIIIZ()V

    sget-object v16, LX/0lto;->LIZ:LX/0lto;

    invoke-static {}, LX/0lwQ;->LIZ()I

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-object v0, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->LIZ:LX/0m0F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0m0F;->LIZ()Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;

    move-result-object v2

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJJIJIL:Ljava/lang/String;

    const-string v4, ""

    iget-wide v5, v15, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Qa3()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Oa3()Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, v15, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLL:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v12, 0x1

    const/4 v7, 0x2

    move-object v14, v13

    invoke-interface/range {v2 .. v14}, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->getMixVideos2(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ILjava/lang/Object;Ljava/util/List;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0Ye9;->LL:LX/0Ye9;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v14, LY/AfS8S0300100_21_I1;

    const/16 v20, 0x2

    move-object/from16 v17, p1

    invoke-direct/range {v14 .. v20}, LY/AfS8S0300100_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    new-instance v0, LY/AfS20S0200100_21_I1;

    const/4 v8, 0x3

    move-object v2, v0

    move-object v3, v15

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-wide/from16 v6, v18

    invoke-direct/range {v2 .. v8}, LY/AfS20S0200100_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;LX/0ltp;LX/03z4;JI)V

    invoke-virtual {v1, v14, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    return-void
.end method

.method public final onLoadMore(LX/03z4;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0lu3;->LIZIZ:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Sa3()LX/0luE;

    move-result-object v1

    invoke-interface {v1}, LX/0luE;->LJIIIZ()V

    sget-object v1, LX/0lto;->LIZ:LX/0lto;

    invoke-static {}, LX/0lwQ;->LIZ()I

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-object v2, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->LIZ:LX/0m0F;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0m0F;->LIZ()Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;

    move-result-object v4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJJIJIL:Ljava/lang/String;

    const-string v6, ""

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJL:J

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Qa3()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Oa3()Ljava/lang/String;

    move-result-object v11

    iget-boolean v12, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLL:Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x0

    const/4 v14, 0x1

    const/4 v9, 0x3

    move-object/from16 v16, v15

    invoke-interface/range {v4 .. v16}, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->getMixVideos2(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ILjava/lang/Object;Ljava/util/List;)LX/03D3;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    sget-object v2, LX/0ln5;->LL:LX/0ln5;

    invoke-virtual {v3, v2}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v13, LY/AfS8S0300100_21_I1;

    const/16 v19, 0x3

    move-object/from16 v5, p1

    move-object/from16 v16, v5

    move-object v15, v1

    move-object v14, v0

    invoke-direct/range {v13 .. v19}, LY/AfS8S0300100_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    new-instance v3, LY/AfS109S0200000_21_I1;

    const/16 v2, 0x2c

    invoke-direct {v3, v0, v1, v5, v2}, LY/AfS109S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;LX/0ltp;LX/03z4;I)V

    invoke-virtual {v4, v13, v3}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    return-void
.end method

.method public final onRefresh(LX/03z4;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0lu3;->LIZIZ:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Sa3()LX/0luE;

    move-result-object v1

    invoke-interface {v1}, LX/0luE;->LJIIIZ()V

    sget-object v7, LX/0lto;->LIZ:LX/0lto;

    new-instance v1, LX/03KK;

    invoke-direct {v1}, LX/03KK;-><init>()V

    const/4 v4, 0x1

    iput v4, v1, LX/03KK;->element:I

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJJJ:Ljava/lang/String;

    invoke-static {v2}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v2

    const/4 v5, 0x4

    if-nez v2, :cond_0

    iput v5, v1, LX/03KK;->element:I

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Ra3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v3, 0x2

    if-eqz v4, :cond_1

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLLF:Z

    if-eqz v2, :cond_1

    iget v2, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLLFF:I

    if-le v2, v4, :cond_1

    iput v3, v1, LX/03KK;->element:I

    :cond_1
    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLLF:Z

    if-eqz v2, :cond_11

    iget v2, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLLFF:I

    if-le v2, v4, :cond_11

    sub-int/2addr v2, v4

    int-to-long v12, v2

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Xa3()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    iget-object v2, v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v2}, LX/06K2;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0luB;

    iget-object v4, v2, LX/0luB;->LL:Ljava/util/List;

    const/4 v2, 0x0

    move-object/from16 v3, p1

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1Z;

    invoke-direct {v1, v4}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    iput-object v2, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/mix/model/MixStruct;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/mix/api/response/MixVideosResponse;

    return-void

    :cond_3
    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJJL:Z

    const/16 v11, 0xa

    if-nez v1, :cond_5

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJJJJLIIL:Z

    if-eqz v1, :cond_6

    move-object v10, v2

    :goto_2
    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJJJJLIIL:Z

    if-eqz v1, :cond_4

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_3
    sget-object v8, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v1, LX/0lvw;

    invoke-direct {v1, v5, v2}, LX/0lvw;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move-object v9, v2

    goto :goto_3

    :cond_5
    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJL:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_2

    :cond_6
    sget-object v8, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v1, LX/0lvw;

    invoke-direct {v1, v5, v2}, LX/0lvw;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1Z;

    invoke-direct {v1, v7}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Jt6;

    invoke-direct {v1, v9, v10, v7}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_6
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_9

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Ya3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_9
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_b

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Ra3()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_7
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Ya3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_b
    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJJL:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Sa3()LX/0luE;

    move-result-object v1

    invoke-interface {v1}, LX/0luE;->LJIIIZ()V

    sget-object v5, LX/0lto;->LIZ:LX/0lto;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Sa3()LX/0luE;

    move-result-object v1

    invoke-interface {v1}, LX/0luE;->LIZ()V

    sget-object v1, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistPagerAppDiff;->LIZ:LX/0lu9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lu9;->LIZ()Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistPagerAppDiff;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS261S0300000_21_I1;

    const/4 v1, 0x5

    invoke-direct {v3, v0, v5, v4, v1}, Lkotlin/jvm/internal/AwS261S0300000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;LX/0ltp;Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistPagerAppDiff;I)V

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistPagerAppDiff;->LIZLLL()V

    goto/16 :goto_1

    :cond_c
    move-object v4, v2

    goto :goto_7

    :cond_d
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/mix/api/response/MixVideosResponse;

    if-eqz v6, :cond_f

    iget v4, v1, LX/03KK;->element:I

    if-ne v4, v5, :cond_f

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/mix/model/MixStruct;

    if-eqz v4, :cond_e

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->mixId:Ljava/lang/String;

    :goto_8
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v6}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v5

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v5

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v6

    new-instance v5, LY/AfS58S0400000_21_I1;

    const/16 v13, 0x9

    move-object v8, v5

    move-object v9, v0

    move-object v10, v7

    move-object v11, v1

    move-object v12, v3

    invoke-direct/range {v8 .. v13}, LY/AfS58S0400000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LY/AfS109S0200000_21_I1;

    const/16 v1, 0x2d

    invoke-direct {v4, v0, v7, v3, v1}, LY/AfS109S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;LX/0ltp;LX/03z4;I)V

    invoke-virtual {v6, v5, v4}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    goto/16 :goto_1

    :cond_e
    move-object v5, v2

    goto :goto_8

    :cond_f
    sget-object v4, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->LIZ:LX/0m0F;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0m0F;->LIZ()Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;

    move-result-object v9

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJJJ:Ljava/lang/String;

    iget v14, v1, LX/03KK;->element:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Qa3()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Oa3()Ljava/lang/String;

    move-result-object v16

    iget-boolean v8, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLL:Z

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLLF:Z

    if-eqz v4, :cond_10

    const/16 v19, 0x2

    :goto_9
    const/16 v20, 0x0

    new-instance v6, LX/06FZ;

    const-string v5, "check_preload"

    const-string v4, "true"

    invoke-direct {v6, v5, v4}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    move/from16 v17, v8

    invoke-interface/range {v9 .. v21}, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->getMixVideos2(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ILjava/lang/Object;Ljava/util/List;)LX/03D3;

    move-result-object v5

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v5

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v4, LX/0lu5;

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v24, v1

    invoke-direct/range {v18 .. v26}, LX/0lu5;-><init>(Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;LX/0ltp;LX/03z4;JLX/03KK;J)V

    new-instance v1, LY/AfS20S0200100_21_I1;

    const/16 v24, 0x4

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    invoke-direct/range {v18 .. v24}, LY/AfS20S0200100_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;LX/0ltp;LX/03z4;JI)V

    invoke-virtual {v5, v4, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    goto/16 :goto_1

    :cond_10
    const/16 v19, 0x1

    goto :goto_9

    :cond_11
    const-wide/16 v12, 0x0

    goto/16 :goto_0
.end method
