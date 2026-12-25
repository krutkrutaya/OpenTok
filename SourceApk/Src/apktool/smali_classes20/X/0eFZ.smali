.class public final LX/0eFZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ui.adapter.newemoji.RecentNewEmojiCache$updateKeva$1"
    f = "RecentNewEmojiCache.kt"
    l = {
        0x68,
        0xc0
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
.field public LL:LX/03v2;

.field public LLJJIJI:LX/0fTv;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:J

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:LX/0fTv;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0fTv;JLjava/lang/String;[Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fTv;",
            "J",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0eFZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eFZ;->LLJJJJ:LX/0fTv;

    iput-wide p2, p0, LX/0eFZ;->LLJJJJJIL:J

    iput-object p4, p0, LX/0eFZ;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p5, p0, LX/0eFZ;->LLJJL:[Ljava/lang/String;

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

    new-instance v0, LX/0eFZ;

    iget-object v1, p0, LX/0eFZ;->LLJJJJ:LX/0fTv;

    iget-wide v2, p0, LX/0eFZ;->LLJJJJJIL:J

    iget-object v4, p0, LX/0eFZ;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v5, p0, LX/0eFZ;->LLJJL:[Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0eFZ;-><init>(LX/0fTv;JLjava/lang/String;[Ljava/lang/String;LX/03z4;)V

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
    .locals 12

    const-string v11, "RecentNewEmojiCache@fa41.updateKeva$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v1, p0, LX/0eFZ;->LLJJJIL:I

    const/4 v7, 0x0

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_0

    iget-wide v3, p0, LX/0eFZ;->LLJJJ:J

    iget-object v9, p0, LX/0eFZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/String;

    iget-object v8, p0, LX/0eFZ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, p0, LX/0eFZ;->LLJJIJI:LX/0fTv;

    iget-object v5, p0, LX/0eFZ;->LL:LX/03v2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, p0, LX/0eFZ;->LLJJJIL:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v6, p0, LX/0eFZ;->LLJJJJ:LX/0fTv;

    iget-object v5, v6, LX/0fTv;->LLJJJJJIL:LX/03v2;

    iget-wide v3, p0, LX/0eFZ;->LLJJJJJIL:J

    iget-object v8, p0, LX/0eFZ;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, p0, LX/0eFZ;->LLJJL:[Ljava/lang/String;

    iput-object v5, p0, LX/0eFZ;->LL:LX/03v2;

    iput-object v6, p0, LX/0eFZ;->LLJJIJI:LX/0fTv;

    iput-object v8, p0, LX/0eFZ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, p0, LX/0eFZ;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v3, p0, LX/0eFZ;->LLJJJ:J

    iput v2, p0, LX/0eFZ;->LLJJJIL:I

    invoke-virtual {v5, v7, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_4
    :goto_0
    :try_start_0
    iget-wide v1, v6, LX/0fTv;->LLJJJJLIIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0fTv;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v8, v9}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-virtual {v5, v7}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v7}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
