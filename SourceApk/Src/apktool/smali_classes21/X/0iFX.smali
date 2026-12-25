.class public final LX/0iFX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.renderer.SmbBoardRenderExecutor$render$2"
    f = "SmbBoardRenderExecutor.kt"
    l = {
        0xa6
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0iFa;

.field public final synthetic LLJJIJIIJIL:LX/0iFW;

.field public final synthetic LLJJIJIL:LX/0iEt;


# direct methods
.method public constructor <init>(LX/0iFa;LX/0iFW;LX/0iEt;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iFa;",
            "LX/0iFW;",
            "LX/0iEt;",
            "LX/03z4<",
            "-",
            "LX/0iFX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iFX;->LLJJIJI:LX/0iFa;

    iput-object p2, p0, LX/0iFX;->LLJJIJIIJIL:LX/0iFW;

    iput-object p3, p0, LX/0iFX;->LLJJIJIL:LX/0iEt;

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

    new-instance v3, LX/0iFX;

    iget-object v2, p0, LX/0iFX;->LLJJIJI:LX/0iFa;

    iget-object v1, p0, LX/0iFX;->LLJJIJIIJIL:LX/0iFW;

    iget-object v0, p0, LX/0iFX;->LLJJIJIL:LX/0iEt;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0iFX;-><init>(LX/0iFa;LX/0iFW;LX/0iEt;LX/03z4;)V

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
    .locals 14

    const-string v13, "SmbBoardRenderExecutor@eb0c.render$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0iFX;->LL:I

    const/4 v12, 0x2

    const-string v6, "boardId"

    const-string v5, "groupId"

    const/4 v4, 0x3

    const-string v3, "Render"

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v10, 0x1

    :goto_0
    sget-object v7, LX/0iIf;->ANCHOR:LX/0iIf;

    new-array v9, v4, [Lkotlin/Pair;

    iget-object v0, p0, LX/0iFX;->LLJJIJI:LX/0iFa;

    iget-object v0, v0, LX/0iFa;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v11

    iget-object v0, p0, LX/0iFX;->LLJJIJI:LX/0iFa;

    iget-object v0, v0, LX/0iFa;->LIZIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v2

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "success"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v12

    const-string v0, "SmbEffectAttachReturned"

    invoke-static {v7, v3, v0, v9}, LX/0iFe;->LIZIZ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    if-nez v10, :cond_2

    new-array v4, v4, [Lkotlin/Pair;

    iget-object v0, p0, LX/0iFX;->LLJJIJI:LX/0iFa;

    iget-object v0, v0, LX/0iFa;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v11

    iget-object v0, p0, LX/0iFX;->LLJJIJI:LX/0iFa;

    iget-object v0, v0, LX/0iFa;->LIZIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v2

    iget-object v0, p0, LX/0iFX;->LLJJIJIIJIL:LX/0iFW;

    iget-object v0, v0, LX/0iFW;->LIZJ:LX/0iEH;

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    :cond_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "serviceAvailable"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v12

    const-string v0, "SmbEffectAttachFailed"

    invoke-static {v7, v3, v0, v4}, LX/0iFe;->LIZJ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v9, LX/0iIf;->ANCHOR:LX/0iIf;

    new-array v8, v4, [Lkotlin/Pair;

    iget-object v0, p0, LX/0iFX;->LLJJIJI:LX/0iFa;

    iget-object v0, v0, LX/0iFa;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v11

    iget-object v0, p0, LX/0iFX;->LLJJIJI:LX/0iFa;

    iget-object v0, v0, LX/0iFa;->LIZIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v2

    iget-object v0, p0, LX/0iFX;->LLJJIJI:LX/0iFa;

    iget v0, v0, LX/0iFa;->LIZJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "rank"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v12

    const-string v0, "SmbEffectAttachStarted"

    invoke-static {v9, v3, v0, v8}, LX/0iFe;->LIZIZ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v0, p0, LX/0iFX;->LLJJIJIIJIL:LX/0iFW;

    iget-object v1, v0, LX/0iFW;->LIZJ:LX/0iEH;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0iFX;->LLJJIJIL:LX/0iEt;

    check-cast v0, LX/0iEY;

    iget-object v0, v0, LX/0iEY;->LIZ:LX/0aHu;

    iput v2, p0, LX/0iFX;->LL:I

    invoke-interface {v1, v0, p0}, LX/0iEH;->LIZJ(LX/0aHu;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
