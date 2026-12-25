.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/0hk0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0hju;",
        ">;",
        "LX/0hk0;"
    }
.end annotation


# instance fields
.field public LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:I

.field public final LLJJIJIIJIL:LX/0iIl;

.field public final LLJJIJIL:I

.field public LLJJJ:Z

.field public final LLJJJIL:LX/055q;

.field public LLJJJJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    invoke-static {}, LX/0iCX;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/editor/IHostMultiCanvas;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/editor/IHostMultiCanvas;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/editor/IHostMultiCanvas;->IC0()LX/0iIl;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;->LLJJIJIIJIL:LX/0iIl;

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;->LLJJIJIL:I

    new-instance v2, LX/055q;

    const-class v0, LX/0hk3;

    new-instance v1, LX/0Mel;

    invoke-direct {v1, p0, v0, v3}, LX/0Mel;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;->LLJJJIL:LX/055q;

    sget-object v0, LX/0HDH;->Hg:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;->LLJJJJ:J

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0
.end method


# virtual methods
.method public final Ka3()LX/0hk3;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;->LLJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hk3;

    return-object v0
.end method

.method public final Rw0(LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0hjy;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v15, v3

    check-cast v15, LX/0hjy;

    iget v2, v15, LX/0hjy;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/0hjy;->LLJJJJ:I

    :goto_0
    iget-object v2, v15, LX/0hjy;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v7, v15, LX/0hjy;->LLJJJJ:I

    const/4 v3, 0x1

    const-wide/16 v0, 0x0

    const/4 v12, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v3, :cond_2

    if-ne v7, v5, :cond_1

    iget-object v5, v15, LX/0hjy;->LLJJIJIIJIL:LX/03KJ;

    iget-object v6, v15, LX/0hjy;->LLJJIJI:LX/03KJ;

    iget-object v4, v15, LX/0hjy;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;

    goto :goto_1

    :cond_0
    new-instance v15, LX/0hjy;

    invoke-direct {v15, v4, v3}, LX/0hjy;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v3, 0x2

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v13, v15, LX/0hjy;->LLJJIJIL:J

    iget-object v7, v15, LX/0hjy;->LLJJIJIIJIL:LX/03KJ;

    iget-object v5, v15, LX/0hjy;->LLJJIJI:LX/03KJ;

    iget-object v4, v15, LX/0hjy;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;

    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v3, 0x2

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_2
    invoke-static {}, LX/0hlx;->LIZJ()I

    move-result v2

    int-to-long v13, v2

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v5

    const-class v2, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;

    iget-wide v10, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;->LLJJJJ:J

    iput-object v4, v15, LX/0hjy;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;

    iput-object v7, v15, LX/0hjy;->LLJJIJI:LX/03KJ;

    iput-object v7, v15, LX/0hjy;->LLJJIJIIJIL:LX/03KJ;

    iput-wide v13, v15, LX/0hjy;->LLJJIJIL:J

    iput v3, v15, LX/0hjy;->LLJJJJ:I

    const/4 v3, 0x2

    invoke-interface/range {v8 .. v15}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;->getBoardRecommendList(IJIJLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_4
    move-object v5, v7

    move-object v4, v4

    :goto_2
    iput-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0ARJ;

    invoke-static {v2}, LX/0hxK;->LIZ(LX/0ARJ;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    return-object v2

    :cond_5
    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0ARJ;

    iget-object v2, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lwebcast/api/smb/SMBRecommendBoardResponse$Data;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lwebcast/api/smb/SMBRecommendBoardResponse$Data;->boardList:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    if-ge v2, v12, :cond_b

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;->LLJJJJ:J

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v7

    const-class v2, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;

    iput-object v4, v15, LX/0hjy;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;

    iput-object v5, v15, LX/0hjy;->LLJJIJI:LX/03KJ;

    iput-object v5, v15, LX/0hjy;->LLJJIJIIJIL:LX/03KJ;

    iput v3, v15, LX/0hjy;->LLJJJJ:I

    move/from16 v16, v9

    move-wide/from16 v17, v0

    move/from16 v19, v12

    move-wide/from16 v20, v13

    move-object/from16 v22, v15

    move-object v15, v2

    invoke-interface/range {v15 .. v22}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;->getBoardRecommendList(IJIJLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    return-object v6

    :cond_7
    move-object v6, v5

    :goto_4
    iput-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0ARJ;

    invoke-static {v2}, LX/0hxK;->LIZ(LX/0ARJ;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    return-object v2

    :cond_8
    iget-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0ARJ;

    iget-object v2, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lwebcast/api/smb/SMBRecommendBoardResponse$Data;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lwebcast/api/smb/SMBRecommendBoardResponse$Data;->boardList:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    :goto_5
    if-ge v2, v12, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_a
    move-object v5, v6

    :cond_b
    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0ARJ;

    iget-object v2, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lwebcast/api/smb/SMBRecommendBoardResponse$Data;

    const/4 v7, 0x0

    if-eqz v2, :cond_14

    iget-object v6, v2, Lwebcast/api/smb/SMBRecommendBoardResponse$Data;->boardList:Ljava/util/List;

    if-eqz v6, :cond_14

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_c

    move-object v6, v7

    :cond_c
    if-eqz v6, :cond_14

    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0ARJ;

    iget-object v2, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lwebcast/api/smb/SMBRecommendBoardResponse$Data;

    if-eqz v2, :cond_d

    iget-wide v0, v2, Lwebcast/api/smb/SMBRecommendBoardResponse$Data;->offset:J

    :cond_d
    iput-wide v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;->LLJJJJ:J

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0ggB;->LIZ()LX/0ggD;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-boolean v1, v0, LX/0ggD;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    const/4 v9, 0x1

    :cond_e
    if-eqz v9, :cond_f

    new-instance v1, LX/0XZo;

    const v0, 0x7f1188cb

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0XZo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {v0}, LX/0i1N;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/model/Board;

    iget v0, v6, Lcom/bytedance/android/livesdk/model/Board;->version:I

    if-ne v0, v3, :cond_11

    new-instance v2, LX/0hjx;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ARJ;

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/smb/SMBRecommendBoardResponse$Data;

    if-eqz v0, :cond_12

    iget-wide v0, v0, Lwebcast/api/smb/SMBRecommendBoardResponse$Data;->globalContentOffsetY:J

    :goto_8
    invoke-direct {v2, v6, v0, v1}, LX/0hjx;-><init>(Lcom/bytedance/android/livesdk/model/Board;J)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    const-wide/16 v0, 0xa

    goto :goto_8

    :cond_13
    new-instance v0, LX/0hjw;

    invoke-direct {v0, v8}, LX/0hjw;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-object v8

    :cond_14
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0hju;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0hju;-><init>(I)V

    return-object v1
.end method
