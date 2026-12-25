.class public final LX/1agA;
.super LX/1ag6;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0iJS;


# direct methods
.method public constructor <init>(LX/0iJS;)V
    .locals 0

    invoke-direct {p0}, LX/1ag6;-><init>()V

    iput-object p1, p0, LX/1agA;->LIZ:LX/0iJS;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1agJ;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1agJ;",
            "LX/03z4<",
            "-",
            "LX/1Eq6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1agB;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/1agB;

    iget v2, v5, LX/1agB;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1agB;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/1agB;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1agB;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    iget-object p1, v5, LX/1agB;->LL:LX/1agJ;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/1Eq6;->CANCELLED:LX/1Eq6;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1agA;->LIZ:LX/0iJS;

    iget-object v0, v0, LX/0iJS;->LIZ:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->oY0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1Eq6;->CONTINUE:LX/1Eq6;

    return-object v0

    :cond_2
    iget-object v2, p0, LX/1agA;->LIZ:LX/0iJS;

    iput-object p1, v5, LX/1agB;->LL:LX/1agJ;

    iput v3, v5, LX/1agB;->LLJJIJIL:I

    iget-object v1, v2, LX/0iJS;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0iJN;

    invoke-direct {v0, v2}, LX/0iJN;-><init>(LX/0iJS;)V

    invoke-static {v1, v0, v5}, LX/1XVZ;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/1agB;

    invoke-direct {v5, p0, p2}, LX/1agB;-><init>(LX/1agA;LX/03z4;)V

    goto :goto_0

    :cond_4
    iput-boolean v3, p1, LX/1agJ;->LJ:Z

    sget-object v0, LX/1Eq6;->CONFIRMED:LX/1Eq6;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/1agJ;)Z
    .locals 6

    iget-object v0, p0, LX/1agA;->LIZ:LX/0iJS;

    iget-object v0, v0, LX/0iJS;->LIZ:LX/0iSS;

    invoke-virtual {v0}, LX/0iSS;->LIZJ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1agJ;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->businessIntent:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
