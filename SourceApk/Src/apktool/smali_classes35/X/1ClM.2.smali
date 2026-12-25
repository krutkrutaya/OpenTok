.class public final LX/1ClM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.AbsUsECLiveExplanationCardWidget$requestPopFromMessage$1$1"
    f = "AbsUsECLiveExplanationCardWidget.kt"
    l = {
        0x569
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1Cl2;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:LX/1Ci7;


# direct methods
.method public constructor <init>(JLX/1Cl2;JJLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;JLX/1Ci7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/1Cl2;",
            "JJ",
            "Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;",
            "J",
            "LX/1Ci7;",
            "LX/03z4<",
            "-",
            "LX/1ClM;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1ClM;->LLJJIJI:J

    iput-object p3, p0, LX/1ClM;->LLJJIJIIJIL:LX/1Cl2;

    iput-wide p4, p0, LX/1ClM;->LLJJIJIL:J

    iput-wide p6, p0, LX/1ClM;->LLJJJ:J

    iput-object p8, p0, LX/1ClM;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iput-wide p9, p0, LX/1ClM;->LLJJJJ:J

    iput-object p11, p0, LX/1ClM;->LLJJJJJIL:LX/1Ci7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/1ClM;

    iget-wide v1, p0, LX/1ClM;->LLJJIJI:J

    iget-object v3, p0, LX/1ClM;->LLJJIJIIJIL:LX/1Cl2;

    iget-wide v4, p0, LX/1ClM;->LLJJIJIL:J

    iget-wide v6, p0, LX/1ClM;->LLJJJ:J

    iget-object v8, p0, LX/1ClM;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-wide v9, p0, LX/1ClM;->LLJJJJ:J

    iget-object v11, p0, LX/1ClM;->LLJJJJJIL:LX/1Ci7;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/1ClM;-><init>(JLX/1Cl2;JJLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;JLX/1Ci7;LX/03z4;)V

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
    .locals 18

    const-string v8, "AbsUsECLiveExplanationCardWidget@dce0.requestPopFromMessage$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v5, p0

    iget v0, v5, LX/1ClM;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v5, LX/1ClM;->LLJJIJIIJIL:LX/1Cl2;

    iget-wide v0, v5, LX/1ClM;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, LX/1Cl2;->LJJLIIIJLLLLLLLZ(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/1ClM;->LLJJIJIIJIL:LX/1Cl2;

    iget-wide v0, v5, LX/1ClM;->LLJJJ:J

    invoke-virtual {v2, v0, v1}, LX/1Cl2;->LJJLIIJ(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v5, LX/1ClM;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-wide v0, v5, LX/1ClM;->LLJJJJ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Yui;->LIZ(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v9, v5, LX/1ClM;->LLJJIJIIJIL:LX/1Cl2;

    const/4 v10, 0x0

    iget-object v11, v5, LX/1ClM;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-object v12, v5, LX/1ClM;->LLJJJJJIL:LX/1Ci7;

    iget v0, v11, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->cardType:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v14

    iget-wide v15, v5, LX/1ClM;->LLJJJ:J

    const/16 v17, 0x8

    move v13, v10

    invoke-static/range {v9 .. v17}, LX/1Cl2;->LJLLLLLL(LX/1Cl2;ZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;LX/1Ci7;ZLjava/lang/Integer;JI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v3, v5, LX/1ClM;->LLJJIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput v6, v5, LX/1ClM;->LL:I

    invoke-static {v3, v4, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
