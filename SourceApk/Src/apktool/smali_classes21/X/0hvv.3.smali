.class public final LX/0hvv;
.super LX/0hvx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0hvx;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0hvw;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hvw;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p1, LX/0hvw;->LIZIZ:Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {}, LX/0hUf;->LIZ()LX/0hUr;

    move-result-object v0

    iget v0, v0, LX/0hUr;->LIZ:I

    const/4 v5, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0HDH;->Eg:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->businessIntent:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    new-instance v3, LX/0hwE;

    iget-object v2, p1, LX/0hvw;->LIZ:Landroid/content/Context;

    iget-object v0, p1, LX/0hvw;->LJ:LX/0hul;

    iget-object v1, v0, LX/0hul;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0hwE;-><init>(Landroid/content/Context;Ljava/lang/String;LX/038Z;)V

    new-instance v1, LX/0hvu;

    invoke-direct {v1, p1, p0}, LX/0hvu;-><init>(LX/0hvw;LX/0hvv;)V

    new-instance v0, LX/0hw1;

    invoke-direct {v0}, LX/0hw1;-><init>()V

    invoke-virtual {v3, v5, v0, v1}, LX/0hwE;->LIZIZ(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/live/design/app/LiveDialog;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0hvx;->LIZ:LX/0hvx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0hvx;->LIZ(LX/0hvw;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
