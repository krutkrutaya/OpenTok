.class public final LX/0aKf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.cover.SmbBoardCoverProvider$captureCover$2"
    f = "SmbBoardCoverProvider.kt"
    l = {
        0x26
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
        "Lcom/bytedance/android/live/base/model/user/CoverImageModel;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0aKg;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;


# direct methods
.method public constructor <init>(LX/0aKg;Lcom/bytedance/android/livesdk/model/Board;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aKg;",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "LX/03z4<",
            "-",
            "LX/0aKf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aKf;->LLJJIJI:LX/0aKg;

    iput-object p2, p0, LX/0aKf;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0aKf;

    iget-object v1, p0, LX/0aKf;->LLJJIJI:LX/0aKg;

    iget-object v0, p0, LX/0aKf;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

    invoke-direct {v2, v1, v0, p2}, LX/0aKf;-><init>(LX/0aKg;Lcom/bytedance/android/livesdk/model/Board;LX/03z4;)V

    return-object v2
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

    const-string v7, "SmbBoardCoverProvider@6494.captureCover$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0aKf;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0aKf;->LLJJIJI:LX/0aKg;

    iget-object v13, v9, LX/0aKg;->LIZIZ:Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x0

    if-nez v13, :cond_2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v0, v9, LX/0aKg;->LIZJ:LX/06kK;

    if-eqz v0, :cond_3

    sget-object v5, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v2, v9, LX/0aKg;->LIZ:LX/0iGN;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "reason"

    const-string v0, "CapturePending"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v3

    const-string v1, "Render"

    const-string v0, "SmbCoverRejected"

    invoke-static {v5, v1, v0, v4}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    iget-wide v10, v9, LX/0aKg;->LIZLLL:J

    new-instance v8, LX/0aKe;

    iget-object v12, p0, LX/0aKf;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, LX/0aKe;-><init>(LX/0aKg;JLcom/bytedance/android/livesdk/model/Board;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    iput v3, p0, LX/0aKf;->LL:I

    invoke-static {v8, p0}, LX/03LV;->LIZIZ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
