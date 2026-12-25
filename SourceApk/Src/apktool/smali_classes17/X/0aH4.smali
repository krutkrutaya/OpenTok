.class public final LX/0aH4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.board.PCSBoardEffectService$EffectRenderStrategy$render$2"
    f = "PCSBoardEffectService.kt"
    l = {
        0x33e,
        0x33f,
        0x340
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/06kK;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0aHi;

.field public final synthetic LLJJJJ:LX/0aHu;

.field public final synthetic LLJJJJJIL:LX/0aH8;

.field public final synthetic LLJJJJLIIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0aHi;LX/0aHu;LX/0aH8;Landroid/content/Context;LX/03z4;)V
    .locals 1

    iput-object p1, p0, LX/0aH4;->LLJJJIL:LX/0aHi;

    iput-object p2, p0, LX/0aH4;->LLJJJJ:LX/0aHu;

    iput-object p3, p0, LX/0aH4;->LLJJJJJIL:LX/0aH8;

    iput-object p4, p0, LX/0aH4;->LLJJJJLIIL:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0aH4;

    iget-object v1, p0, LX/0aH4;->LLJJJIL:LX/0aHi;

    iget-object v2, p0, LX/0aH4;->LLJJJJ:LX/0aHu;

    iget-object v3, p0, LX/0aH4;->LLJJJJJIL:LX/0aH8;

    iget-object v4, p0, LX/0aH4;->LLJJJJLIIL:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0aH4;-><init>(LX/0aHi;LX/0aHu;LX/0aH8;Landroid/content/Context;LX/03z4;)V

    iput-object p1, v0, LX/0aH4;->LLJJJ:Ljava/lang/Object;

    return-object v0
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
    .locals 25

    move-object/from16 v6, p1

    const-string v18, "PCSBoardEffectService$EffectRenderStrategy@f9c0.render$2"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v5, p0

    iget v0, v5, LX/0aH4;->LLJJIJIL:I

    const/4 v11, 0x1

    const/4 v1, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_2

    if-eq v0, v7, :cond_4

    if-ne v0, v1, :cond_11

    iget v3, v5, LX/0aH4;->LLJJIJIIJIL:I

    iget-object v4, v5, LX/0aH4;->LL:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    iget-object v8, v5, LX/0aH4;->LLJJJ:Ljava/lang/Object;

    check-cast v8, LX/033M;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-ne v3, v7, :cond_a

    if-eqz v4, :cond_a

    sget-object v3, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0aH4;->LLJJJ:Ljava/lang/Object;

    check-cast v8, LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v12, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v10, LX/0aGd;

    iget-object v6, v5, LX/0aH4;->LLJJJJJIL:LX/0aH8;

    iget-object v4, v5, LX/0aH4;->LLJJJIL:LX/0aHi;

    iget-object v3, v5, LX/0aH4;->LLJJJJLIIL:Landroid/content/Context;

    iget-object v0, v5, LX/0aH4;->LLJJJJ:LX/0aHu;

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    invoke-direct/range {v19 .. v24}, LX/0aGd;-><init>(LX/0aH8;LX/0aHi;Landroid/content/Context;LX/0aHu;LX/03z4;)V

    invoke-static {v8, v12, v2, v10, v7}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v10

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsEffectOnStartTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsEffectOnStartTimeoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsEffectOnStartTimeoutSetting;->getValue()J

    move-result-wide v20

    new-instance v3, LX/0aGk;

    iget-object v0, v5, LX/0aH4;->LLJJJJ:LX/0aHu;

    move-object/from16 v19, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    invoke-direct/range {v19 .. v24}, LX/0aGk;-><init>(JLX/06Yv;LX/0aHu;LX/03z4;)V

    invoke-static {v8, v12, v2, v3, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x3d

    invoke-direct {v3, v4, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(LX/040a;I)V

    invoke-virtual {v10, v3}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    new-instance v0, LX/0aGe;

    invoke-direct {v0, v2}, LX/0aGe;-><init>(LX/03z4;)V

    invoke-static {v8, v12, v2, v0, v7}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    new-instance v6, LX/0aGh;

    iget-object v4, v5, LX/0aH4;->LLJJJIL:LX/0aHi;

    iget-object v3, v5, LX/0aH4;->LLJJJJ:LX/0aHu;

    invoke-direct {v6, v3, v4, v2}, LX/0aGh;-><init>(LX/0aHu;LX/0aHi;LX/03z4;)V

    invoke-static {v8, v12, v2, v6, v7}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    iput-object v8, v5, LX/0aH4;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v5, LX/0aH4;->LL:Ljava/lang/Object;

    iput-object v4, v5, LX/0aH4;->LLJJIJI:LX/06kK;

    iput v11, v5, LX/0aH4;->LLJJIJIL:I

    invoke-virtual {v10, v5}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_3

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v4, v5, LX/0aH4;->LLJJIJI:LX/06kK;

    iget-object v0, v5, LX/0aH4;->LL:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    iget-object v8, v5, LX/0aH4;->LLJJJ:Ljava/lang/Object;

    check-cast v8, LX/033M;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput-object v8, v5, LX/0aH4;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v5, LX/0aH4;->LL:Ljava/lang/Object;

    iput-object v2, v5, LX/0aH4;->LLJJIJI:LX/06kK;

    iput v3, v5, LX/0aH4;->LLJJIJIIJIL:I

    iput v7, v5, LX/0aH4;->LLJJIJIL:I

    invoke-virtual {v4, v5}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_5

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_4
    iget v3, v5, LX/0aH4;->LLJJIJIIJIL:I

    iget-object v0, v5, LX/0aH4;->LL:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    iget-object v8, v5, LX/0aH4;->LLJJJ:Ljava/lang/Object;

    check-cast v8, LX/033M;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v6

    check-cast v4, Lkotlin/Pair;

    iput-object v8, v5, LX/0aH4;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v5, LX/0aH4;->LL:Ljava/lang/Object;

    iput v3, v5, LX/0aH4;->LLJJIJIIJIL:I

    iput v1, v5, LX/0aH4;->LLJJIJIL:I

    invoke-interface {v0, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_6
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v4, v5, LX/0aH4;->LLJJJIL:LX/0aHi;

    iget-object v6, v5, LX/0aH4;->LLJJJJ:LX/0aHu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x0

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v2

    invoke-static {v6}, LX/1bSW;->LIZIZ(LX/0aHu;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v8}, LX/0isB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_7
    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    new-instance v0, LX/02xh;

    invoke-direct {v0, v10}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v15

    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;->enabled()Z

    move-result v0

    const-string v12, "boardId"

    const-string v3, "Render"

    if-eqz v0, :cond_f

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-nez v0, :cond_f

    sget-object v9, LX/0iIf;->EFFECT:LX/0iIf;

    new-array v5, v1, [Lkotlin/Pair;

    invoke-interface {v6}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v17

    new-instance v13, Lkotlin/Pair;

    const-string v1, "reason"

    const-string v0, "empty_capture"

    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v13, v5, v11

    new-instance v1, Lkotlin/Pair;

    const-string v0, "path"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v7

    const-string v0, "PushSkipped"

    invoke-static {v9, v3, v0, v5}, LX/0iFe;->LIZJ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_8
    const/4 v13, 0x0

    :goto_1
    sget-object v9, LX/0iIf;->EFFECT:LX/0iIf;

    const/16 v0, 0x8

    new-array v5, v0, [Lkotlin/Pair;

    invoke-interface {v6}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    const/16 v0, 0x2f

    if-eqz v10, :cond_e

    invoke-static {v0, v10, v10}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "top"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v11

    new-instance v1, Lkotlin/Pair;

    const-string v0, "retTop"

    invoke-direct {v1, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v7

    if-eqz v8, :cond_d

    const/16 v0, 0x2f

    invoke-static {v0, v8, v8}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "btm"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "retBtm"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v6}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIJI:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v6}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIJJ:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v6}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIJJLI:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v6}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIL:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "videoRect"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-interface {v6}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v1, v0, LX/0aHo;->LJJ:F

    iget v0, v0, LX/0aHo;->LJJIIZI:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "effectiveScale"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x6

    aput-object v1, v5, v7

    invoke-interface {v6}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "zIndex"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v5, v0

    const-string v0, "Push"

    invoke-static {v9, v3, v0, v5}, LX/0iFe;->LIZIZ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    sget-object v5, LX/0aHD;->LIZ:LX/0aHD;

    invoke-interface {v6}, LX/0aHu;->getGroupId()J

    move-result-wide v0

    invoke-interface {v6}, LX/0aHu;->getBoardId()J

    move-result-wide v2

    add-long/2addr v0, v2

    sget-object v3, LX/0aHM;->LIZ:LX/0aHM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v6}, LX/1bSW;->LIZJ(LX/0aHu;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ,"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/1bSW;->LIZJ(LX/0aHu;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " --- imagePathTop="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_c

    invoke-static {v10}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_4
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", imagePathBtm="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_b

    invoke-static {v8}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_5
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v3, v2}, LX/0aHD;->LJI(JLX/0aHF;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v6, v0}, LX/0aHi;->LJIJI(LX/0aHu;Z)V

    invoke-interface {v6}, LX/0aHu;->getGroupId()J

    move-result-wide v1

    invoke-interface {v6}, LX/0aHu;->getBoardId()J

    move-result-wide v8

    add-long/2addr v1, v8

    new-instance v3, LX/0aH7;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v3, v0}, LX/0aH7;-><init>(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0aHD;->LJI(JLX/0aHF;Ljava/lang/String;)V

    invoke-static {v6}, LX/1bSW;->LIZ(LX/0aHu;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0aHi;->LJJIIZI(Ljava/lang/String;)V

    invoke-interface {v6}, LX/0aHu;->getStatusCallback()LX/0aHY;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0aHY;->LIZ()V

    :cond_9
    invoke-virtual {v4}, LX/0aHi;->LJJIJIIJIL()V

    invoke-interface {v6}, LX/0aHu;->getGroupId()J

    move-result-wide v3

    invoke-interface {v6}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    add-long/2addr v3, v0

    new-instance v2, LX/0aH6;

    const-string v1, "null"

    const-string v0, "doAnimation"

    invoke-direct {v2, v0, v1}, LX/0aH6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v2, v8}, LX/0aHD;->LJI(JLX/0aHF;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0aHu;->getGroupId()J

    move-result-wide v2

    invoke-interface {v6}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    add-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v5, v2, v3, v0, v7}, LX/0aHD;->LIZJ(LX/0aHD;JLX/0aHE;I)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    const/4 v2, 0x0

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_f
    if-eqz v10, :cond_8

    invoke-static {v10}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v11, :cond_8

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    invoke-static {v6}, LX/1bSW;->LIZJ(LX/0aHu;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v10}, LX/0isB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v4, v6, v10}, LX/0aHi;->LJJIIJ(LX/0aHu;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    const-wide/16 v15, -0x1

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
