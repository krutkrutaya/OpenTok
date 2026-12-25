.class public final LX/0iGW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.provider.SmbBoardDataProvider$renderBoard$2"
    f = "SmbBoardDataProvider.kt"
    l = {
        0x15a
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
        "LX/0iIS;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0iId;

.field public LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0iGZ;

.field public final synthetic LLJJJ:LX/0iSS;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdk/model/Board;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0iGZ;LX/0iSS;Lcom/bytedance/android/livesdk/model/Board;ZILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iGZ;",
            "LX/0iSS;",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "ZI",
            "LX/03z4<",
            "-",
            "LX/0iGW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iGW;->LLJJIJIL:LX/0iGZ;

    iput-object p2, p0, LX/0iGW;->LLJJJ:LX/0iSS;

    iput-object p3, p0, LX/0iGW;->LLJJJIL:Lcom/bytedance/android/livesdk/model/Board;

    iput-boolean p4, p0, LX/0iGW;->LLJJJJ:Z

    iput p5, p0, LX/0iGW;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0iGW;

    iget-object v1, p0, LX/0iGW;->LLJJIJIL:LX/0iGZ;

    iget-object v2, p0, LX/0iGW;->LLJJJ:LX/0iSS;

    iget-object v3, p0, LX/0iGW;->LLJJJIL:Lcom/bytedance/android/livesdk/model/Board;

    iget-boolean v4, p0, LX/0iGW;->LLJJJJ:Z

    iget v5, p0, LX/0iGW;->LLJJJJJIL:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0iGW;-><init>(LX/0iGZ;LX/0iSS;Lcom/bytedance/android/livesdk/model/Board;ZILX/03z4;)V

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
    .locals 15

    move-object/from16 v8, p1

    const-string v14, "SmbBoardDataProvider@a5a5.renderBoard$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/0iGW;->LLJJIJIIJIL:I

    const-string v3, "scene"

    const-string v7, "groupId"

    const/4 v13, 0x0

    const/4 v1, 0x2

    const-string v4, "Render"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_b

    iget-object v5, p0, LX/0iGW;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v6, p0, LX/0iGW;->LL:LX/0iId;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v9, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x4

    new-array v8, v0, [Lkotlin/Pair;

    iget-object v0, v6, LX/0iId;->LIZ:LX/0iGN;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v8, v0

    iget-object v0, p0, LX/0iGW;->LLJJJIL:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v2

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "success"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    iget-object v0, p0, LX/0iGW;->LLJJIJIL:LX/0iGZ;

    iget-object v0, v0, LX/0iGZ;->LIZLLL:LX/0TCd;

    invoke-virtual {v0, v6}, LX/0TCd;->LJIL(LX/0iId;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "current"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v8, v0

    const-string v0, "SmbApplyReturned"

    invoke-static {v9, v4, v0, v8}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    if-eqz v10, :cond_a

    iget-object v0, p0, LX/0iGW;->LLJJIJIL:LX/0iGZ;

    iget-object v0, v0, LX/0iGZ;->LIZLLL:LX/0TCd;

    invoke-virtual {v0, v6}, LX/0TCd;->LJIL(LX/0iId;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p0, LX/0iGW;->LLJJJJJIL:I

    if-ne v0, v2, :cond_1

    iget-object v1, v6, LX/0iId;->LIZ:LX/0iGN;

    sget-object v0, LX/0iGN;->ANCHOR_LIVE:LX/0iGN;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0iGW;->LLJJJIL:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v5}, LX/0i6O;->LIZLLL(Lcom/bytedance/android/livesdk/model/Board;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getUploadEffectRelatedLog()LX/0TAG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0iGW;->LLJJJIL:Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {v0}, LX/0iKX;->LIZIZ(Lcom/bytedance/android/livesdk/model/Board;)V

    :cond_1
    iget-object v0, p0, LX/0iGW;->LLJJIJIL:LX/0iGZ;

    invoke-virtual {v0, v6, v5}, LX/0iGZ;->LJJJJJL(LX/0iId;Lcom/bytedance/android/livesdk/model/Board;)V

    sget-object v0, LX/0iIS;->LIZJ:LX/0iIS;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0iGW;->LLJJIJIL:LX/0iGZ;

    iget-object v0, p0, LX/0iGW;->LLJJJ:LX/0iSS;

    invoke-virtual {v5, v0}, LX/0iGZ;->LJJJJL(LX/0iSS;)LX/0iId;

    move-result-object v6

    const-string v5, "SmbApplyRejected"

    const-string v11, "reason"

    if-nez v6, :cond_3

    sget-object v6, LX/0iIf;->ANCHOR:LX/0iIf;

    new-array v3, v1, [Lkotlin/Pair;

    iget-object v0, p0, LX/0iGW;->LLJJJIL:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v13

    new-instance v1, Lkotlin/Pair;

    const-string v0, "NoRenderer"

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v2

    invoke-static {v6, v4, v5, v3}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    const-string v0, "smb_board_renderer_unavailable"

    invoke-static {v0}, LX/0iGZ;->LJJJJI(Ljava/lang/String;)LX/0iIS;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0iGW;->LLJJJIL:Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {v0}, LX/0i6O;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v8

    const-string v12, "CopyFailed"

    if-nez v8, :cond_4

    sget-object v6, LX/0iIf;->ANCHOR:LX/0iIf;

    new-array v3, v1, [Lkotlin/Pair;

    iget-object v0, p0, LX/0iGW;->LLJJJIL:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v13

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v2

    invoke-static {v6, v4, v5, v3}, LX/0iFe;->LIZJ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    const-string v0, "smb_board_copy_failed"

    invoke-static {v0}, LX/0iGZ;->LJJJJI(Ljava/lang/String;)LX/0iIS;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static {v8}, LX/0hlx;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Z

    move-result v0

    const-string v10, "SmbPreparationRejected"

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0hlx;->LIZIZ(Lcom/bytedance/android/livesdk/model/Board;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0i6O;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v5, LX/0iIf;->ANCHOR:LX/0iIf;

    new-array v3, v1, [Lkotlin/Pair;

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v13

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v2

    invoke-static {v5, v4, v10, v3}, LX/0iFe;->LIZJ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    :goto_0
    const-string v0, "smb_board_prepare_failed"

    invoke-static {v0}, LX/0iGZ;->LJJJJI(Ljava/lang/String;)LX/0iIS;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-static {v5}, LX/0gLx;->LIZLLL(Lcom/bytedance/android/livesdk/model/Board;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0gLx;->LIZJ(Lcom/bytedance/android/livesdk/model/Board;)LX/0gLw;

    move-result-object v11

    instance-of v0, v11, LX/0gLv;

    if-eqz v0, :cond_6

    sget-object v10, LX/0iIf;->ANCHOR:LX/0iIf;

    new-array v5, v2, [Lkotlin/Pair;

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v13

    const-string v0, "SmbMigrationCompleted"

    invoke-static {v10, v4, v0, v5}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    check-cast v11, LX/0gLv;

    iget-object v5, v11, LX/0gLv;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    if-nez v5, :cond_8

    goto :goto_0

    :cond_6
    instance-of v0, v11, LX/0gLy;

    if-eqz v0, :cond_c

    sget-object v3, LX/0iIf;->ANCHOR:LX/0iIf;

    new-array v2, v2, [Lkotlin/Pair;

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v13

    const-string v0, "SmbMigrationFailed"

    invoke-static {v3, v4, v0, v2}, LX/0iFe;->LIZJ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    goto :goto_0

    :cond_7
    sget-object v5, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget v0, v8, Lcom/bytedance/android/livesdk/model/Board;->version:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "version"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "UnsupportedDslVersion"

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v5, v4, v10, v3}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    goto :goto_0

    :cond_8
    sget-object v11, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x3

    new-array v10, v0, [Lkotlin/Pair;

    iget-object v0, v6, LX/0iId;->LIZ:LX/0iGN;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v10, v0

    iget-object v0, p0, LX/0iGW;->LLJJJIL:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v2

    iget-boolean v0, p0, LX/0iGW;->LLJJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v1, Lkotlin/Pair;

    const-string v0, "inEditor"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v10, v0

    const-string v0, "SmbApplySubmitted"

    invoke-static {v11, v4, v0, v10}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v0, p0, LX/0iGW;->LLJJIJIL:LX/0iGZ;

    iget-object v0, v0, LX/0iGZ;->LIZLLL:LX/0TCd;

    iget-object v1, v6, LX/0iId;->LIZ:LX/0iGN;

    iget-object v0, v0, LX/0TCd;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aKg;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0aKg;->LIZ()V

    :cond_9
    iget-boolean v0, p0, LX/0iGW;->LLJJJJ:Z

    iput-object v6, p0, LX/0iGW;->LL:LX/0iId;

    iput-object v5, p0, LX/0iGW;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    iput v2, p0, LX/0iGW;->LLJJIJIIJIL:I

    new-instance v10, LX/0aKQ;

    invoke-direct {v10, v8, v5, v0}, LX/0aKQ;-><init>(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/Board;Z)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v8

    new-instance v1, LX/0iGa;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v10, v0}, LX/0iGa;-><init>(LX/0iId;LX/0aKM;LX/03z4;)V

    invoke-static {p0, v8, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_a
    const-string v0, "smb_board_render_failed"

    invoke-static {v0}, LX/0iGZ;->LJJJJI(Ljava/lang/String;)LX/0iIS;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
