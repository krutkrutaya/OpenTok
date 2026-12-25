.class public final LX/0htS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.BoardsDisplayViewModel$loadLastUsedBoard$1"
    f = "BoardsDisplayViewModel.kt"
    l = {
        0x168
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
.field public LL:Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;",
            "Z",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/03z4<",
            "-",
            "LX/0htS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0htS;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    iput-boolean p2, p0, LX/0htS;->LLJJJIL:Z

    iput-object p3, p0, LX/0htS;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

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

    new-instance v3, LX/0htS;

    iget-object v2, p0, LX/0htS;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    iget-boolean v1, p0, LX/0htS;->LLJJJIL:Z

    iget-object v0, p0, LX/0htS;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0htS;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)V

    iput-object p1, v3, LX/0htS;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 15

    move-object/from16 v2, p1

    const-string v9, "BoardsDisplayViewModel@4e.loadLastUsedBoard$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0htS;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-wide v0, p0, LX/0htS;->LLJJIJI:J

    iget-object v5, p0, LX/0htS;->LL:Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;

    iget-object v6, p0, LX/0htS;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0htS;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    iget-object v0, p0, LX/0htS;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HDH;->Jg:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;

    iget-boolean v0, p0, LX/0htS;->LLJJJIL:Z

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    iget-object v2, p0, LX/0htS;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    iget-object v10, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;

    iget-wide v11, v5, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;->boardId:J

    invoke-static {}, LX/0hlx;->LIZJ()I

    move-result v2

    int-to-long v13, v2

    iput-object v6, p0, LX/0htS;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/0htS;->LL:Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;

    iput-wide v0, p0, LX/0htS;->LLJJIJI:J

    iput v3, p0, LX/0htS;->LLJJIJIIJIL:I

    invoke-interface/range {v10 .. v15}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;->getBoard(JJLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/0ARJ;

    iget-object v2, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Ltikcast/api/anchor/GetBoardResponse$ResponseData;

    if-eqz v2, :cond_3

    iget-object v2, v2, Ltikcast/api/anchor/GetBoardResponse$ResponseData;->board:Lcom/bytedance/android/livesdk/model/Board;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0i1N;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v6

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/SmbLiveKickstarterSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/SmbLiveKickstarterSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/SmbLiveKickstarterSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0htS;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;->boardId:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->LLJJJJJIL:J

    iget-object v2, p0, LX/0htS;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/PreviewBoardRenderDoneEvent;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v4

    invoke-static {v6}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "restore getBoard failed boardId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;->boardId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " supportedDslVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0hlx;->LIZJ()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BoardsDisplayViewModel"

    invoke-static {v0, v1, v4}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0htS;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/PreviewBoardRenderDoneEvent;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-static {v6}, LX/0hlx;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v6}, LX/0hlx;->LIZIZ(Lcom/bytedance/android/livesdk/model/Board;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iput-object v6, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v6}, LX/0gLx;->LIZLLL(Lcom/bytedance/android/livesdk/model/Board;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v6}, LX/0gLx;->LIZJ(Lcom/bytedance/android/livesdk/model/Board;)LX/0gLw;

    move-result-object v4

    instance-of v2, v4, LX/0gLv;

    if-eqz v2, :cond_a

    check-cast v4, LX/0gLv;

    iget-object v2, v4, LX/0gLv;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iput-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_7
    sget-object v8, LX/0hvi;->LIZ:LX/0hvi;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v8, v2, v3}, LX/0hvi;->LIZ(J)V

    sget-object v7, LX/0htW;->BOARD_APPLY:LX/0htW;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/Board;->dslVersion:J

    long-to-int v0, v3

    invoke-static {v7, v1, v2, v0}, LX/0hvi;->LJIILIIL(LX/0htW;JI)V

    sget-object v0, LX/0htR;->AUTO_APPLY_LAST_USED_BOARD:LX/0htR;

    invoke-virtual {v8, v0}, LX/0hvi;->LIZJ(LX/0htR;)V

    iget-object v0, p0, LX/0htS;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->LLJJIJI:LX/0hwR;

    if-eqz v4, :cond_8

    iget-object v3, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/model/Board;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0, v2}, LX/0hwR;->LJII(Lcom/bytedance/android/livesdk/model/Board;ZLkotlin/jvm/functions/Function1;Ljava/util/HashMap;)V

    :cond_8
    new-instance v1, LX/0htT;

    iget-object v0, p0, LX/0htS;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0, v6, v5}, LX/0htT;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/Board;LX/03KJ;)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    instance-of v0, v4, LX/0gLy;

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    check-cast v4, LX/0gLy;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed to migrate board from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0gLy;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0gLy;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0gLy;->LIZJ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "board_dsl"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0htS;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/PreviewBoardRenderDoneEvent;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    iget-object v0, p0, LX/0htS;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->LLJJIJI:LX/0hwR;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0hwR;->LJIILL()V

    :cond_d
    iget-object v2, p0, LX/0htS;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;->boardId:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->LLJJJJJIL:J

    new-instance v1, LX/0htU;

    iget-object v0, p0, LX/0htS;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/0htU;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0htS;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/PreviewBoardRenderDoneEvent;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
