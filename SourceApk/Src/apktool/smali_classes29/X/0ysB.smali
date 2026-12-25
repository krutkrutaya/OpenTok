.class public final LX/0ysB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.offlinemode.midinsert.ModelOfflineInsertController$onForwardSwipeFeatures$1"
    f = "ModelOfflineInsertController.kt"
    l = {
        0x91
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0ysG;

.field public final synthetic LLJJJ:LX/0ysE;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/0ysG;LX/0ysE;JLjava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0ysG;",
            "LX/0ysE;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ysB;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0ysB;->LLJJIJIIJIL:J

    iput-object p3, p0, LX/0ysB;->LLJJIJIL:LX/0ysG;

    iput-object p4, p0, LX/0ysB;->LLJJJ:LX/0ysE;

    iput-wide p5, p0, LX/0ysB;->LLJJJIL:J

    iput-object p7, p0, LX/0ysB;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0ysB;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0ysB;

    iget-wide v1, p0, LX/0ysB;->LLJJIJIIJIL:J

    iget-object v3, p0, LX/0ysB;->LLJJIJIL:LX/0ysG;

    iget-object v4, p0, LX/0ysB;->LLJJJ:LX/0ysE;

    iget-wide v5, p0, LX/0ysB;->LLJJJIL:J

    iget-object v7, p0, LX/0ysB;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0ysB;->LLJJJJJIL:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0ysB;-><init>(JLX/0ysG;LX/0ysE;JLjava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/0ysB;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0ysB;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    const-string v10, "ModelOfflineInsertController@8760.onForwardSwipeFeatures$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v7, p0

    iget v0, v7, LX/0ysB;->LL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_3

    iget-object v6, v7, LX/0ysB;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/033M;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0u7A;

    invoke-static {v6}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0ysB;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/033M;

    iget-wide v4, v7, LX/0ysB;->LLJJIJIIJIL:J

    new-instance v3, LX/0ysC;

    iget-object v2, v7, LX/0ysB;->LLJJIJIL:LX/0ysG;

    iget-object v1, v7, LX/0ysB;->LLJJJ:LX/0ysE;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0ysC;-><init>(LX/0ysG;LX/0ysE;LX/03z4;)V

    iput-object v6, v7, LX/0ysB;->LLJJIJI:Ljava/lang/Object;

    iput v8, v7, LX/0ysB;->LL:I

    invoke-static {v4, v5, v3, v7}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_2
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v11, LX/0OSI;

    iget-object v12, v7, LX/0ysB;->LLJJIJIL:LX/0ysG;

    iget-wide v13, v7, LX/0ysB;->LLJJJIL:J

    iget-object v15, v7, LX/0ysB;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v7, LX/0ysB;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/0OSI;-><init>(LX/0ysG;JLjava/lang/String;Ljava/lang/String;LX/0u7A;)V

    invoke-static {v1, v11}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
