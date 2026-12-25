.class public final LX/0Hje;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.repair.completeness.commandmessage.StatusMessageCompletenessUseCase$handleExecutionCompletenessCheck$1"
    f = "StatusMessageCompletenessUseCase.kt"
    l = {
        0x75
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
.field public LL:LX/0HgQ;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0HWz;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I

.field public LLJJJJ:J

.field public LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:LX/0HgQ;


# direct methods
.method public constructor <init>(LX/0HgQ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HgQ;",
            "LX/03z4<",
            "-",
            "LX/0Hje;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Hje;->LLJJJJLIIL:LX/0HgQ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0Hje;

    iget-object v0, p0, LX/0Hje;->LLJJJJLIIL:LX/0HgQ;

    invoke-direct {v1, v0, p2}, LX/0Hje;-><init>(LX/0HgQ;LX/03z4;)V

    return-object v1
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
    .locals 28

    move-object/from16 v1, p1

    const-string v16, "StatusMessageCompletenessUseCase@b25f.handleExecutionCompletenessCheck$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v0, v10, LX/0Hje;->LLJJJJJIL:I

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_b

    iget-wide v2, v10, LX/0Hje;->LLJJJJ:J

    iget v5, v10, LX/0Hje;->LLJJJIL:I

    iget-object v11, v10, LX/0Hje;->LLJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v4, v10, LX/0Hje;->LLJJIJIL:LX/0HWz;

    iget-object v8, v10, LX/0Hje;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v10, LX/0Hje;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v10, LX/0Hje;->LL:LX/0HgQ;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v13, "log_id"

    const-string v12, "inbox_type"

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/0VAX;

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/0HgQ;->LIZIZ:LX/0C8m;

    new-instance v14, LX/0HMC;

    invoke-direct {v14, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "imsdk_check_status_msg"

    invoke-virtual {v14, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    iget v0, v1, LX/0VAX;->LIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v0, "missing_count"

    invoke-virtual {v14, v15, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v1, LX/0VAX;->LJFF:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v0, "checked_count"

    invoke-virtual {v14, v15, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0VAX;->LIZIZ:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x64

    invoke-static {v0, v15}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "missing_ids"

    invoke-virtual {v14, v15, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0VAX;->LIZJ:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x64

    invoke-static {v0, v15}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "missing_msg_types"

    invoke-virtual {v14, v15, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0VAX;->LIZLLL:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x64

    invoke-static {v0, v15}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "missing_submsg_types"

    invoke-virtual {v14, v15, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0VAX;->LJ:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x64

    invoke-static {v0, v15}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "missing_convids"

    invoke-virtual {v14, v15, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0VAX;->LJII:Ljava/lang/String;

    invoke-virtual {v14, v0, v13}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v1, LX/0VAX;->LJI:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "page_count"

    invoke-virtual {v14, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0, v12}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0HMC;->LJFF()V

    :cond_1
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0JqE;

    iget-object v0, v6, LX/0HgQ;->LIZIZ:LX/0C8m;

    new-instance v11, LX/0HMC;

    invoke-direct {v11, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "imsdk_process_status_msg"

    invoke-virtual {v11, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    iget v0, v14, LX/0JqE;->LJFF:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "result"

    invoke-virtual {v11, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_msg"

    iget-object v0, v14, LX/0JqE;->LJIILL:Ljava/lang/String;

    invoke-virtual {v11, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0, v12}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "conversation_id"

    iget-object v0, v14, LX/0JqE;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v11, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "msg_id"

    iget-object v0, v14, LX/0JqE;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v11, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v14, LX/0JqE;->LJIIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "sub_msg_type"

    invoke-virtual {v11, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "msg_type"

    iget-object v0, v14, LX/0JqE;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v11, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v14, LX/0JqE;->LJIILIIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v11, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v14, LX/0JqE;->LJIILLIIL:I

    invoke-static {v0}, LX/0MXw;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source"

    invoke-virtual {v11, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, LX/0JqE;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v11, v0, v13}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, LX/0JqE;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string/jumbo v1, "sub_error_code"

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v14, LX/0JqE;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "error_code"

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v11}, LX/0HMC;->LJFF()V

    goto/16 :goto_1

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v10, LX/0Hje;->LLJJJJLIIL:LX/0HgQ;

    iget-object v0, v5, LX/0HgQ;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJII:Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;

    invoke-virtual {v0}, Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0HgQ;->LIZLLL:LX/0Fp3;

    invoke-interface {v0}, LX/0Fp3;->now()J

    move-result-wide v3

    iget-object v0, v5, LX/0HgQ;->LIZ:LX/0CCc;

    invoke-interface {v0}, LX/0CCc;->LJJIJLIJ()J

    move-result-wide v0

    sub-long/2addr v3, v0

    sget-object v0, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v3, v4, v0}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v3

    iget-object v0, v5, LX/0HgQ;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJII:Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;

    iget-wide v0, v0, Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;->checkInterval:J

    sget-object v5, LX/0GHl;->SECONDS:LX/0GHl;

    invoke-static {v0, v1, v5}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/0GMU;->LJI(JJ)I

    move-result v0

    if-ltz v0, :cond_d

    iget-object v0, v10, LX/0Hje;->LLJJJJLIIL:LX/0HgQ;

    iget-object v4, v0, LX/0HgQ;->LJFF:[I

    iget-object v0, v0, LX/0HgQ;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJII:Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;

    iget-object v0, v0, Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;->enabledInboxes:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    new-instance v1, Ljava/util/LinkedHashSet;

    array-length v0, v4

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {v4, v1}, LX/03BU;->LJLILLLLZI([ILjava/util/Collection;)V

    instance-of v0, v3, Ljava/util/Collection;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :cond_5
    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    iget-object v6, v10, LX/0Hje;->LLJJJJLIIL:LX/0HgQ;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x2

    new-array v1, v0, [LX/0HWz;

    sget-object v0, LX/0HWz;->CURSOR_TYPE_USER_MSG_CHAIN:LX/0HWz;

    aput-object v0, v1, v11

    sget-object v0, LX/0HWz;->CURSOR_TYPE_STATUS_MSG_CHAIN:LX/0HWz;

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HWz;

    iget-object v0, v6, LX/0HgQ;->LIZ:LX/0CCc;

    invoke-interface {v0, v5, v4}, LX/0CCc;->LJJIIJ(ILX/0HWz;)J

    move-result-wide v2

    iget-object v0, v6, LX/0HgQ;->LIZ:LX/0CCc;

    invoke-interface {v0, v5, v4}, LX/0CCc;->LJJLIIIJJI(ILX/0HWz;)J

    move-result-wide v18

    const-wide/16 v11, 0x0

    cmp-long v0, v18, v11

    if-lez v0, :cond_8

    cmp-long v0, v2, v18

    if-eqz v0, :cond_8

    iget-object v11, v6, LX/0HgQ;->LIZ:LX/0CCc;

    iget-object v0, v6, LX/0HgQ;->LIZLLL:LX/0Fp3;

    invoke-interface {v0}, LX/0Fp3;->now()J

    move-result-wide v0

    invoke-interface {v11, v0, v1}, LX/0CCc;->LJJJI(J)V

    iget-object v0, v6, LX/0HgQ;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIIIIZZ()LX/0IeU;

    move-result-object v20

    sget-object v0, LX/0HmI;->Companion:LX/0HmJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0HmJ;->LIZ(LX/0HWz;)LX/0HmI;

    move-result-object v0

    invoke-virtual {v0}, LX/0HmI;->getValue()I

    move-result v21

    iget-object v0, v6, LX/0HgQ;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJII:Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;

    iget v0, v0, Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;->checkLimit:I

    move/from16 v22, v5

    move/from16 v23, v0

    move-wide/from16 v24, v18

    move-wide/from16 v26, v2

    invoke-interface/range {v20 .. v27}, LX/0IeU;->LIZ(IIIJJ)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v11, v1

    :cond_6
    check-cast v11, Ljava/util/List;

    iput-object v6, v10, LX/0Hje;->LL:LX/0HgQ;

    iput-object v7, v10, LX/0Hje;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v10, LX/0Hje;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v10, LX/0Hje;->LLJJIJIL:LX/0HWz;

    iput-object v11, v10, LX/0Hje;->LLJJJ:Ljava/lang/Object;

    iput v5, v10, LX/0Hje;->LLJJJIL:I

    iput-wide v2, v10, LX/0Hje;->LLJJJJ:J

    const/4 v0, 0x1

    iput v0, v10, LX/0Hje;->LLJJJJJIL:I

    move-wide v12, v2

    move-object/from16 v22, v11

    move/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v10

    move-wide/from16 v20, v2

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v25}, LX/0HgQ;->LIZ(JJLjava/util/List;ILX/0HWz;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_a

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_7
    iget-object v0, v6, LX/0HgQ;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIIIIZZ()LX/0IeU;

    move-result-object v1

    sget-object v0, LX/0HmI;->Companion:LX/0HmJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0HmJ;->LIZ(LX/0HWz;)LX/0HmI;

    move-result-object v0

    invoke-virtual {v0}, LX/0HmI;->getValue()I

    move-result v0

    invoke-interface {v1, v0, v5, v2, v3}, LX/0IeU;->LIZJ(IIJ)Ljava/lang/Object;

    :cond_8
    iget-object v0, v6, LX/0HgQ;->LIZ:LX/0CCc;

    invoke-interface {v0, v5, v2, v3, v4}, LX/0CCc;->LJJJJ(IJLX/0HWz;)V

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_a
    move-wide v2, v12

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
