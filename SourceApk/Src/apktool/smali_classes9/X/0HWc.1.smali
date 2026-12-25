.class public final LX/0HWc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.push.impl.innerpush.workflow.IMInnerPushLocalCompensationProcessor$tryReviewMsgWhichShouldHaveShownAsInnerPush$1"
    f = "IMInnerPushLocalCompensationProcessor.kt"
    l = {
        0x5f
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

.field public final synthetic LLJJIJI:LX/0HWP;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(JLX/0HWP;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/0HWc;->LLJJIJI:LX/0HWP;

    iput-wide p1, p0, LX/0HWc;->LLJJIJIIJIL:J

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

    new-instance v3, LX/0HWc;

    iget-object v2, p0, LX/0HWc;->LLJJIJI:LX/0HWP;

    iget-wide v0, p0, LX/0HWc;->LLJJIJIIJIL:J

    invoke-direct {v3, v0, v1, v2, p2}, LX/0HWc;-><init>(JLX/0HWP;LX/03z4;)V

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
    .locals 24

    const-string v13, "IMInnerPushLocalCompensationProcessor@8d0b.tryReviewMsgWhichShouldHaveShownAsInnerPush$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, LX/0HWc;->LL:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_8

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/0HWc;->LLJJIJI:LX/0HWP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, LX/03C4;->LIZ:Z

    const/4 v12, 0x0

    if-nez v1, :cond_2

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0HWc;->LLJJIJI:LX/0HWP;

    iget-object v1, v1, LX/0HWP;->LIZ:LX/0HVz;

    iget-object v5, v1, LX/0HVz;->LIZJ:LX/0HW7;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v1, LX/02xO;->LJ:J

    sub-long/2addr v3, v1

    iput-wide v3, v5, LX/0HW7;->LIZIZ:J

    iget-wide v1, v0, LX/0HWc;->LLJJIJIIJIL:J

    iput v6, v0, LX/0HWc;->LL:I

    invoke-static {v1, v2, v0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v1, v0, LX/0HWc;->LLJJIJI:LX/0HWP;

    iget-object v1, v1, LX/0HWP;->LIZ:LX/0HVz;

    iget-object v1, v1, LX/0HVz;->LJI:LX/0HWB;

    invoke-interface {v1}, LX/0HWB;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v1, "index_of_latest_message_consumed_by_push"

    const-wide/high16 v2, -0x8000000000000000L

    invoke-virtual {v4, v1, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    sget-object v9, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v9}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0CPF;->LJJJJLL()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v1, v6, v4

    if-eqz v1, :cond_6

    cmp-long v1, v6, v15

    if-lez v1, :cond_6

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_0
    cmp-long v1, v15, v2

    if-eqz v1, :cond_7

    cmp-long v1, v17, v15

    if-lez v1, :cond_7

    invoke-static {v9}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v14

    if-eqz v14, :cond_3

    const/16 v20, 0x1

    const-string v19, ""

    invoke-interface/range {v14 .. v20}, LX/0CPF;->LJJL(JJLjava/lang/String;Z)I

    move-result v12

    :cond_3
    add-int/lit8 v4, v12, -0x1

    invoke-static {v9}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v14

    if-eqz v14, :cond_4

    const/16 v1, 0x32

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v19

    const-wide v17, 0x7fffffffffffffffL

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v23, v22

    invoke-interface/range {v14 .. v23}, LX/0CPF;->LJJJJLI(JJLjava/lang/Integer;Z[IZZ)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    iget-object v0, v0, LX/0HWc;->LLJJIJI:LX/0HWP;

    iget-object v2, v0, LX/0HWP;->LIZIZ:LX/038Y;

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v11}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    move-wide/from16 v17, v15

    goto :goto_0

    :cond_7
    iget-object v0, v0, LX/0HWc;->LLJJIJI:LX/0HWP;

    iget-object v3, v0, LX/0HWP;->LIZIZ:LX/038Y;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v11}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
