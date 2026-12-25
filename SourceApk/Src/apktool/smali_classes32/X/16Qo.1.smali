.class public final LX/16Qo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.subscription.payment.v2.implement.pay.QueryOrderRepo$pollingCheckOrder$pollResult$1"
    f = "QueryOrderRepo.kt"
    l = {
        0x7b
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
        "LX/16R7;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/16Qn;

.field public final synthetic LLJJIJIL:LX/16QW;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/03KK;

.field public final synthetic LLJJJJ:LX/03KK;

.field public final synthetic LLJJJJJIL:[J

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(LX/16Qn;LX/16QW;Ljava/lang/String;LX/03KK;LX/03KK;[JJZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Qn;",
            "LX/16QW;",
            "Ljava/lang/String;",
            "LX/03KK;",
            "LX/03KK;",
            "[JJZ",
            "LX/03z4<",
            "-",
            "LX/16Qo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16Qo;->LLJJIJIIJIL:LX/16Qn;

    iput-object p2, p0, LX/16Qo;->LLJJIJIL:LX/16QW;

    iput-object p3, p0, LX/16Qo;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/16Qo;->LLJJJIL:LX/03KK;

    iput-object p5, p0, LX/16Qo;->LLJJJJ:LX/03KK;

    iput-object p6, p0, LX/16Qo;->LLJJJJJIL:[J

    iput-wide p7, p0, LX/16Qo;->LLJJJJLIIL:J

    iput-boolean p9, p0, LX/16Qo;->LLJJL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/16Qo;

    iget-object v1, p0, LX/16Qo;->LLJJIJIIJIL:LX/16Qn;

    iget-object v2, p0, LX/16Qo;->LLJJIJIL:LX/16QW;

    iget-object v3, p0, LX/16Qo;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/16Qo;->LLJJJIL:LX/03KK;

    iget-object v5, p0, LX/16Qo;->LLJJJJ:LX/03KK;

    iget-object v6, p0, LX/16Qo;->LLJJJJJIL:[J

    iget-wide v7, p0, LX/16Qo;->LLJJJJLIIL:J

    iget-boolean v9, p0, LX/16Qo;->LLJJL:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/16Qo;-><init>(LX/16Qn;LX/16QW;Ljava/lang/String;LX/03KK;LX/03KK;[JJZLX/03z4;)V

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
    .locals 17

    move-object/from16 v2, p1

    const-string v7, "QueryOrderRepo@6ab2.pollingCheckOrder$pollResult$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v1, v4, LX/16Qo;->LLJJIJI:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v12, v4, LX/16Qo;->LLJJIJIIJIL:LX/16Qn;

    iget-object v13, v4, LX/16Qo;->LLJJIJIL:LX/16QW;

    iget-object v14, v4, LX/16Qo;->LLJJJ:Ljava/lang/String;

    iget-object v9, v4, LX/16Qo;->LLJJJIL:LX/03KK;

    iget-object v10, v4, LX/16Qo;->LLJJJJ:LX/03KK;

    iget-object v11, v4, LX/16Qo;->LLJJJJJIL:[J

    iget-wide v15, v4, LX/16Qo;->LLJJJJLIIL:J

    iget-boolean v2, v4, LX/16Qo;->LLJJL:Z

    iput-object v14, v4, LX/16Qo;->LL:Ljava/lang/Object;

    iput v0, v4, LX/16Qo;->LLJJIJI:I

    new-instance v5, LX/0IUC;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0IUC;-><init>(LX/03z4;)V

    iget-object v1, v12, LX/16Qn;->LLJJJ:LX/16Qv;

    iget-object v0, v13, LX/16QW;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v14}, LX/16Qv;->LJ(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v8, LX/16Qu;

    move-object v1, v8

    invoke-direct/range {v8 .. v16}, LX/16Qu;-><init>(LX/03KK;LX/03KK;[JLX/16Qn;LX/16QW;Ljava/lang/String;J)V

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0rHD;

    invoke-direct {v0, v10, v11, v2}, LX/0rHD;-><init>(LX/03KK;[JZ)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v2

    new-instance v1, LX/16Qz;

    invoke-direct {v1, v5}, LX/16Qz;-><init>(LX/0IUC;)V

    new-instance v0, LX/16R0;

    invoke-direct {v0, v5}, LX/16R0;-><init>(LX/0IUC;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_2
    invoke-virtual {v5}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_3

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v2, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
